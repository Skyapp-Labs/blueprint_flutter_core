import 'package:blueprint_flutter_core/src/core/config/fx_config.dart';
import 'package:blueprint_flutter_core/src/core/network/fx_error.dart';
import 'package:blueprint_flutter_core/src/core/network/network_providers.dart';
import 'package:blueprint_flutter_core/src/modules/auth/core/enums/auth_step.dart';
import 'package:blueprint_flutter_core/src/modules/auth/core/models/dto/payload/_payload.dart';
import 'package:blueprint_flutter_core/src/modules/auth/core/services/otp_service.dart';
import 'package:blueprint_flutter_core/src/modules/auth/steps/otp/otp_step_controller.dart';
import 'package:blueprint_flutter_core/src/modules/auth/auth_controller.dart';
import 'package:blueprint_flutter_core/src/modules/auth/core/enums/auth_method.dart';
import 'package:blueprint_flutter_core/src/modules/auth/core/services/auth_service.dart';
import 'package:blueprint_flutter_core/src/modules/auth/flow/auth_flow.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:blueprint_flutter_core/src/modules/auth/steps/signup/signup_step_state.dart';

part 'signup_step_controller.g.dart';

@riverpod
class SignupStepController extends _$SignupStepController {

  late final AuthService _service;
  
  @override
  SignupStepState build() {
    _service = AuthService(ref.read(fxServiceProvider));
    return SignupStepState();
  }

  Future<void> onSignUpRequested(FxSignupFormGroup formGroup) async {
    final authFlow = ref.read(authFlowControllerProvider.notifier);
    final isPhoneAuth = authFlow.currentAuthMethod == AuthMethod.phone;
    final verificationToken = authFlow.state.verifyOtpResponse?.data.verificationToken;

    final payload = SignupPayload(
      email: formGroup.email.value,
      password: isPhoneAuth ? null : formGroup.password.value,
      verificationToken: verificationToken,
      phoneNumber: formGroup.phone.value,
      profile: SignupProfilePayload(
        firstName: formGroup.firstName.value,
        lastName: formGroup.lastName.value,
        displayName: formGroup.fullNumber.value,
        dateOfBirth: formGroup.dateOfBirth.value,
        username: formGroup.username.value,
        gender: formGroup.gender.value,
      )
    );

    state = state.copyWith(isLoading: true, error: null);

    final result = await _service.signup(payload);

    result.when(
      success: (tokens) async {
        final authController = ref.read(authControllerProvider.notifier);
        await authController.applyTokens(tokens, isNewUser: true);
        if (!ref.mounted) return;
        state = state.copyWith(isLoading: false);
      },
      failure: (error) async {
        if (!ref.mounted) return;
        if (_isExpiredVerification(error)) {
          await _restartVerification();
          return;
        }
        state = state.copyWith(error: error.message, isLoading: false);
      }
    );
  }

  /// The single-use token from the OTP step expired (or was already used).
  static bool _isExpiredVerification(FxError error) =>
      error.statusCode == 401 &&
      error.message.toLowerCase().contains('verification token');

  /// Sends a new code to the same phone (or email) and goes back to the OTP
  /// step, so the user can verify again and then finish signing up.
  Future<void> _restartVerification() async {
    final authFlow = ref.read(authFlowControllerProvider.notifier);
    final flow = authFlow.state;
    final phone = flow.phone;
    final email = flow.email;
    if (phone == null && email == null) {
      state = state.copyWith(
        isLoading: false,
        error: 'Your verification expired. Please start again.',
      );
      return;
    }

    final payload = phone != null
        ? SendOtpPayload(phone: phone)
        : SendOtpPayload(email: email, channel: 'email');
    final result = await OtpService(ref.read(fxServiceProvider)).sendOtp(
      payload,
      otpLength: ref.read(fxConfigProvider).otpLength,
    );
    if (!ref.mounted) return;

    result.when(
      success: (response) {
        authFlow.state = authFlow.state.copyWith(
          sendOtpResponse: response,
          verifyOtpResponse: null,
        );
        state = state.copyWith(isLoading: false);
        // The OTP step starts over with the new code's verificationId.
        ref.invalidate(otpStepControllerProvider);
        // Keep it alive until the OTP screen listens, so the message stays.
        ref.listen(otpStepControllerProvider, (_, _) {});
        ref
            .read(otpStepControllerProvider.notifier)
            .showMessage('Your code expired. We sent you a new one.');
        authFlow.goToStep(AuthStep.otp);
      },
      failure: (error) {
        state = state.copyWith(error: error.message, isLoading: false);
      },
    );
  }
}