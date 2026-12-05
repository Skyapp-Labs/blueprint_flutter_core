// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'fx_notification.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FxNotification {

 String get id; String get title; String get body; bool get read; String get createdAt; Map<String, dynamic>? get data;
/// Create a copy of FxNotification
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FxNotificationCopyWith<FxNotification> get copyWith => _$FxNotificationCopyWithImpl<FxNotification>(this as FxNotification, _$identity);

  /// Serializes this FxNotification to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FxNotification;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FxNotification&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.body, _this.body) || other.body == _this.body)&&(identical(other.read, _this.read) || other.read == _this.read)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FxNotification;
  return Object.hash(runtimeType,_this.id,_this.title,_this.body,_this.read,_this.createdAt,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as FxNotification;
  return 'FxNotification(id: ${_this.id}, title: ${_this.title}, body: ${_this.body}, read: ${_this.read}, createdAt: ${_this.createdAt}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $FxNotificationCopyWith<$Res>  {
  factory $FxNotificationCopyWith(FxNotification value, $Res Function(FxNotification) _then) = _$FxNotificationCopyWithImpl;
@useResult
$Res call({
 String id, String title, String body, bool read, String createdAt, Map<String, dynamic>? data
});




}
/// @nodoc
class _$FxNotificationCopyWithImpl<$Res>
    implements $FxNotificationCopyWith<$Res> {
  _$FxNotificationCopyWithImpl(this._self, this._then);

  final FxNotification _self;
  final $Res Function(FxNotification) _then;

/// Create a copy of FxNotification
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? body = null,Object? read = null,Object? createdAt = null,Object? data = freezed,}) {
  return _then(FxNotification(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,read: null == read ? _self.read : read // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [FxNotification].
extension FxNotificationPatterns on FxNotification {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FxNotification value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FxNotification() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FxNotification value)  $default,){
final _that = this;
switch (_that) {
case _FxNotification():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FxNotification value)?  $default,){
final _that = this;
switch (_that) {
case _FxNotification() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String body,  bool read,  String createdAt,  Map<String, dynamic>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FxNotification() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.read,_that.createdAt,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String body,  bool read,  String createdAt,  Map<String, dynamic>? data)  $default,) {final _that = this;
switch (_that) {
case _FxNotification():
return $default(_that.id,_that.title,_that.body,_that.read,_that.createdAt,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String body,  bool read,  String createdAt,  Map<String, dynamic>? data)?  $default,) {final _that = this;
switch (_that) {
case _FxNotification() when $default != null:
return $default(_that.id,_that.title,_that.body,_that.read,_that.createdAt,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FxNotification implements FxNotification {
  const _FxNotification({required this.id, required this.title, required this.body, this.read = false, required this.createdAt,  Map<String, dynamic>? data}): _data = data;
  factory _FxNotification.fromJson(Map<String, dynamic> json) => _$FxNotificationFromJson(json);

@override final  String id;
@override final  String title;
@override final  String body;
@override@JsonKey() final  bool read;
@override final  String createdAt;
 final  Map<String, dynamic>? _data;
@override Map<String, dynamic>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of FxNotification
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FxNotificationCopyWith<_FxNotification> get copyWith => __$FxNotificationCopyWithImpl<_FxNotification>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FxNotificationToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FxNotification&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.body, body) || other.body == body)&&(identical(other.read, read) || other.read == read)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,body,read,createdAt,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'FxNotification(id: $id, title: $title, body: $body, read: $read, createdAt: $createdAt, data: $data)';
}


}

/// @nodoc
abstract mixin class _$FxNotificationCopyWith<$Res> implements $FxNotificationCopyWith<$Res> {
  factory _$FxNotificationCopyWith(_FxNotification value, $Res Function(_FxNotification) _then) = __$FxNotificationCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String body, bool read, String createdAt, Map<String, dynamic>? data
});




}
/// @nodoc
class __$FxNotificationCopyWithImpl<$Res>
    implements _$FxNotificationCopyWith<$Res> {
  __$FxNotificationCopyWithImpl(this._self, this._then);

  final _FxNotification _self;
  final $Res Function(_FxNotification) _then;

/// Create a copy of FxNotification
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? body = null,Object? read = null,Object? createdAt = null,Object? data = freezed,}) {
  return _then(_FxNotification(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,read: null == read ? _self.read : read // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String,data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
