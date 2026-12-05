// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'login_with_token_payload.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LoginWithTokenPayload {

 String get verificationToken;
/// Create a copy of LoginWithTokenPayload
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoginWithTokenPayloadCopyWith<LoginWithTokenPayload> get copyWith => _$LoginWithTokenPayloadCopyWithImpl<LoginWithTokenPayload>(this as LoginWithTokenPayload, _$identity);

  /// Serializes this LoginWithTokenPayload to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LoginWithTokenPayload;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LoginWithTokenPayload&&(identical(other.verificationToken, _this.verificationToken) || other.verificationToken == _this.verificationToken));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LoginWithTokenPayload;
  return Object.hash(runtimeType,_this.verificationToken);
}

@override
String toString() {
  final _this = this as LoginWithTokenPayload;
  return 'LoginWithTokenPayload(verificationToken: ${_this.verificationToken})';
}


}

/// @nodoc
abstract mixin class $LoginWithTokenPayloadCopyWith<$Res>  {
  factory $LoginWithTokenPayloadCopyWith(LoginWithTokenPayload value, $Res Function(LoginWithTokenPayload) _then) = _$LoginWithTokenPayloadCopyWithImpl;
@useResult
$Res call({
 String verificationToken
});




}
/// @nodoc
class _$LoginWithTokenPayloadCopyWithImpl<$Res>
    implements $LoginWithTokenPayloadCopyWith<$Res> {
  _$LoginWithTokenPayloadCopyWithImpl(this._self, this._then);

  final LoginWithTokenPayload _self;
  final $Res Function(LoginWithTokenPayload) _then;

/// Create a copy of LoginWithTokenPayload
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? verificationToken = null,}) {
  return _then(LoginWithTokenPayload(
verificationToken: null == verificationToken ? _self.verificationToken : verificationToken // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LoginWithTokenPayload].
extension LoginWithTokenPayloadPatterns on LoginWithTokenPayload {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LoginWithTokenPayload value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LoginWithTokenPayload() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LoginWithTokenPayload value)  $default,){
final _that = this;
switch (_that) {
case _LoginWithTokenPayload():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LoginWithTokenPayload value)?  $default,){
final _that = this;
switch (_that) {
case _LoginWithTokenPayload() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String verificationToken)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LoginWithTokenPayload() when $default != null:
return $default(_that.verificationToken);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String verificationToken)  $default,) {final _that = this;
switch (_that) {
case _LoginWithTokenPayload():
return $default(_that.verificationToken);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String verificationToken)?  $default,) {final _that = this;
switch (_that) {
case _LoginWithTokenPayload() when $default != null:
return $default(_that.verificationToken);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LoginWithTokenPayload implements LoginWithTokenPayload {
  const _LoginWithTokenPayload({required this.verificationToken});
  factory _LoginWithTokenPayload.fromJson(Map<String, dynamic> json) => _$LoginWithTokenPayloadFromJson(json);

@override final  String verificationToken;

/// Create a copy of LoginWithTokenPayload
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LoginWithTokenPayloadCopyWith<_LoginWithTokenPayload> get copyWith => __$LoginWithTokenPayloadCopyWithImpl<_LoginWithTokenPayload>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LoginWithTokenPayloadToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoginWithTokenPayload&&(identical(other.verificationToken, verificationToken) || other.verificationToken == verificationToken));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,verificationToken);
}

@override
String toString() {
    return 'LoginWithTokenPayload(verificationToken: $verificationToken)';
}


}

/// @nodoc
abstract mixin class _$LoginWithTokenPayloadCopyWith<$Res> implements $LoginWithTokenPayloadCopyWith<$Res> {
  factory _$LoginWithTokenPayloadCopyWith(_LoginWithTokenPayload value, $Res Function(_LoginWithTokenPayload) _then) = __$LoginWithTokenPayloadCopyWithImpl;
@override @useResult
$Res call({
 String verificationToken
});




}
/// @nodoc
class __$LoginWithTokenPayloadCopyWithImpl<$Res>
    implements _$LoginWithTokenPayloadCopyWith<$Res> {
  __$LoginWithTokenPayloadCopyWithImpl(this._self, this._then);

  final _LoginWithTokenPayload _self;
  final $Res Function(_LoginWithTokenPayload) _then;

/// Create a copy of LoginWithTokenPayload
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? verificationToken = null,}) {
  return _then(_LoginWithTokenPayload(
verificationToken: null == verificationToken ? _self.verificationToken : verificationToken // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
