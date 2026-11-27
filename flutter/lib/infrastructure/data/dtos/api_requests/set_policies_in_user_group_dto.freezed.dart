// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'set_policies_in_user_group_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SetPoliciesInUserGroupDto {

 String get id; List<String> get policies;
/// Create a copy of SetPoliciesInUserGroupDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetPoliciesInUserGroupDtoCopyWith<SetPoliciesInUserGroupDto> get copyWith => _$SetPoliciesInUserGroupDtoCopyWithImpl<SetPoliciesInUserGroupDto>(this as SetPoliciesInUserGroupDto, _$identity);

  /// Serializes this SetPoliciesInUserGroupDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SetPoliciesInUserGroupDto&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other.policies, policies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(policies));

@override
String toString() {
  return 'SetPoliciesInUserGroupDto(id: $id, policies: $policies)';
}


}

/// @nodoc
abstract mixin class $SetPoliciesInUserGroupDtoCopyWith<$Res>  {
  factory $SetPoliciesInUserGroupDtoCopyWith(SetPoliciesInUserGroupDto value, $Res Function(SetPoliciesInUserGroupDto) _then) = _$SetPoliciesInUserGroupDtoCopyWithImpl;
@useResult
$Res call({
 String id, List<String> policies
});




}
/// @nodoc
class _$SetPoliciesInUserGroupDtoCopyWithImpl<$Res>
    implements $SetPoliciesInUserGroupDtoCopyWith<$Res> {
  _$SetPoliciesInUserGroupDtoCopyWithImpl(this._self, this._then);

  final SetPoliciesInUserGroupDto _self;
  final $Res Function(SetPoliciesInUserGroupDto) _then;

/// Create a copy of SetPoliciesInUserGroupDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? policies = null,}) {
  return _then(SetPoliciesInUserGroupDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policies: null == policies ? _self.policies : policies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [SetPoliciesInUserGroupDto].
extension SetPoliciesInUserGroupDtoPatterns on SetPoliciesInUserGroupDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SetPoliciesInUserGroupDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SetPoliciesInUserGroupDto value)  $default,){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SetPoliciesInUserGroupDto value)?  $default,){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  List<String> policies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto() when $default != null:
return $default(_that.id,_that.policies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  List<String> policies)  $default,) {final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto():
return $default(_that.id,_that.policies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  List<String> policies)?  $default,) {final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupDto() when $default != null:
return $default(_that.id,_that.policies);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SetPoliciesInUserGroupDto implements SetPoliciesInUserGroupDto {
  const _SetPoliciesInUserGroupDto({required this.id, required  List<String> policies}): _policies = policies;
  factory _SetPoliciesInUserGroupDto.fromJson(Map<String, dynamic> json) => _$SetPoliciesInUserGroupDtoFromJson(json);

@override final  String id;
 final  List<String> _policies;
@override List<String> get policies {
  if (_policies is EqualUnmodifiableListView) return _policies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_policies);
}


/// Create a copy of SetPoliciesInUserGroupDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SetPoliciesInUserGroupDtoCopyWith<_SetPoliciesInUserGroupDto> get copyWith => __$SetPoliciesInUserGroupDtoCopyWithImpl<_SetPoliciesInUserGroupDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SetPoliciesInUserGroupDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SetPoliciesInUserGroupDto&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other._policies, _policies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(_policies));

@override
String toString() {
  return 'SetPoliciesInUserGroupDto(id: $id, policies: $policies)';
}


}

/// @nodoc
abstract mixin class _$SetPoliciesInUserGroupDtoCopyWith<$Res> implements $SetPoliciesInUserGroupDtoCopyWith<$Res> {
  factory _$SetPoliciesInUserGroupDtoCopyWith(_SetPoliciesInUserGroupDto value, $Res Function(_SetPoliciesInUserGroupDto) _then) = __$SetPoliciesInUserGroupDtoCopyWithImpl;
@override @useResult
$Res call({
 String id, List<String> policies
});




}
/// @nodoc
class __$SetPoliciesInUserGroupDtoCopyWithImpl<$Res>
    implements _$SetPoliciesInUserGroupDtoCopyWith<$Res> {
  __$SetPoliciesInUserGroupDtoCopyWithImpl(this._self, this._then);

  final _SetPoliciesInUserGroupDto _self;
  final $Res Function(_SetPoliciesInUserGroupDto) _then;

/// Create a copy of SetPoliciesInUserGroupDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? policies = null,}) {
  return _then(_SetPoliciesInUserGroupDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policies: null == policies ? _self._policies : policies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
