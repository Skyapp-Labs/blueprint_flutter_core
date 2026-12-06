import 'package:freezed_annotation/freezed_annotation.dart';

part 'send_otp_payload.freezed.dart';
part 'send_otp_payload.g.dart';

@freezed
abstract class SendOtpPayload with _$SendOtpPayload {
  const factory SendOtpPayload({
    String? phone,
    String? email,
    String? channel,
  }) = _SendOtpPayload;

  factory SendOtpPayload.fromJson(
    Map<String, dynamic> json,
  ) => _$SendOtpPayloadFromJson(json);
}