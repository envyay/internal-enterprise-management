// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_group_policy_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserGroupPolicyDto {

 String get id; String get policy; UserGroupDto? get userGroup;
/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserGroupPolicyDtoCopyWith<UserGroupPolicyDto> get copyWith => _$UserGroupPolicyDtoCopyWithImpl<UserGroupPolicyDto>(this as UserGroupPolicyDto, _$identity);

  /// Serializes this UserGroupPolicyDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserGroupPolicyDto&&(identical(other.id, id) || other.id == id)&&(identical(other.policy, policy) || other.policy == policy)&&(identical(other.userGroup, userGroup) || other.userGroup == userGroup));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,policy,userGroup);

@override
String toString() {
  return 'UserGroupPolicyDto(id: $id, policy: $policy, userGroup: $userGroup)';
}


}

/// @nodoc
abstract mixin class $UserGroupPolicyDtoCopyWith<$Res>  {
  factory $UserGroupPolicyDtoCopyWith(UserGroupPolicyDto value, $Res Function(UserGroupPolicyDto) _then) = _$UserGroupPolicyDtoCopyWithImpl;
@useResult
$Res call({
 String id, String policy, UserGroupDto? userGroup
});


$UserGroupDtoCopyWith<$Res>? get userGroup;

}
/// @nodoc
class _$UserGroupPolicyDtoCopyWithImpl<$Res>
    implements $UserGroupPolicyDtoCopyWith<$Res> {
  _$UserGroupPolicyDtoCopyWithImpl(this._self, this._then);

  final UserGroupPolicyDto _self;
  final $Res Function(UserGroupPolicyDto) _then;

/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? policy = null,Object? userGroup = freezed,}) {
  return _then(UserGroupPolicyDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as String,userGroup: freezed == userGroup ? _self.userGroup : userGroup // ignore: cast_nullable_to_non_nullable
as UserGroupDto?,
  ));
}
/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserGroupDtoCopyWith<$Res>? get userGroup {
    if (_self.userGroup == null) {
    return null;
  }

  return $UserGroupDtoCopyWith<$Res>(_self.userGroup!, (value) {
    return _then(_self.copyWith(userGroup: value));
  });
}
}


/// Adds pattern-matching-related methods to [UserGroupPolicyDto].
extension UserGroupPolicyDtoPatterns on UserGroupPolicyDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserGroupPolicyDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserGroupPolicyDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserGroupPolicyDto value)  $default,){
final _that = this;
switch (_that) {
case _UserGroupPolicyDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserGroupPolicyDto value)?  $default,){
final _that = this;
switch (_that) {
case _UserGroupPolicyDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String policy,  UserGroupDto? userGroup)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserGroupPolicyDto() when $default != null:
return $default(_that.id,_that.policy,_that.userGroup);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String policy,  UserGroupDto? userGroup)  $default,) {final _that = this;
switch (_that) {
case _UserGroupPolicyDto():
return $default(_that.id,_that.policy,_that.userGroup);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String policy,  UserGroupDto? userGroup)?  $default,) {final _that = this;
switch (_that) {
case _UserGroupPolicyDto() when $default != null:
return $default(_that.id,_that.policy,_that.userGroup);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UserGroupPolicyDto implements UserGroupPolicyDto {
  const _UserGroupPolicyDto({required this.id, required this.policy, this.userGroup});
  factory _UserGroupPolicyDto.fromJson(Map<String, dynamic> json) => _$UserGroupPolicyDtoFromJson(json);

@override final  String id;
@override final  String policy;
@override final  UserGroupDto? userGroup;

/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserGroupPolicyDtoCopyWith<_UserGroupPolicyDto> get copyWith => __$UserGroupPolicyDtoCopyWithImpl<_UserGroupPolicyDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserGroupPolicyDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserGroupPolicyDto&&(identical(other.id, id) || other.id == id)&&(identical(other.policy, policy) || other.policy == policy)&&(identical(other.userGroup, userGroup) || other.userGroup == userGroup));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,policy,userGroup);

@override
String toString() {
  return 'UserGroupPolicyDto(id: $id, policy: $policy, userGroup: $userGroup)';
}


}

/// @nodoc
abstract mixin class _$UserGroupPolicyDtoCopyWith<$Res> implements $UserGroupPolicyDtoCopyWith<$Res> {
  factory _$UserGroupPolicyDtoCopyWith(_UserGroupPolicyDto value, $Res Function(_UserGroupPolicyDto) _then) = __$UserGroupPolicyDtoCopyWithImpl;
@override @useResult
$Res call({
 String id, String policy, UserGroupDto? userGroup
});


@override $UserGroupDtoCopyWith<$Res>? get userGroup;

}
/// @nodoc
class __$UserGroupPolicyDtoCopyWithImpl<$Res>
    implements _$UserGroupPolicyDtoCopyWith<$Res> {
  __$UserGroupPolicyDtoCopyWithImpl(this._self, this._then);

  final _UserGroupPolicyDto _self;
  final $Res Function(_UserGroupPolicyDto) _then;

/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? policy = null,Object? userGroup = freezed,}) {
  return _then(_UserGroupPolicyDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as String,userGroup: freezed == userGroup ? _self.userGroup : userGroup // ignore: cast_nullable_to_non_nullable
as UserGroupDto?,
  ));
}

/// Create a copy of UserGroupPolicyDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserGroupDtoCopyWith<$Res>? get userGroup {
    if (_self.userGroup == null) {
    return null;
  }

  return $UserGroupDtoCopyWith<$Res>(_self.userGroup!, (value) {
    return _then(_self.copyWith(userGroup: value));
  });
}
}

// dart format on
