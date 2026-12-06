// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'send_otp_payload.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SendOtpPayload _$SendOtpPayloadFromJson(Map<String, dynamic> json) =>
    _SendOtpPayload(
      phone: json['phone'] as String?,
      email: json['email'] as String?,
      channel: json['channel'] as String?,
    );

Map<String, dynamic> _$SendOtpPayloadToJson(_SendOtpPayload instance) =>
    <String, dynamic>{
      'phone': instance.phone,
      'email': instance.email,
      'channel': instance.channel,
    };
