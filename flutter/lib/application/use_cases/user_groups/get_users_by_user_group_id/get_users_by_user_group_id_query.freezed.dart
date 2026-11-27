// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_users_by_user_group_id_query.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GetUsersByUserGroupIdQuery {

 String get userGroupId;
/// Create a copy of GetUsersByUserGroupIdQuery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetUsersByUserGroupIdQueryCopyWith<GetUsersByUserGroupIdQuery> get copyWith => _$GetUsersByUserGroupIdQueryCopyWithImpl<GetUsersByUserGroupIdQuery>(this as GetUsersByUserGroupIdQuery, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetUsersByUserGroupIdQuery&&(identical(other.userGroupId, userGroupId) || other.userGroupId == userGroupId));
}


@override
int get hashCode => Object.hash(runtimeType,userGroupId);

@override
String toString() {
  return 'GetUsersByUserGroupIdQuery(userGroupId: $userGroupId)';
}


}

/// @nodoc
abstract mixin class $GetUsersByUserGroupIdQueryCopyWith<$Res>  {
  factory $GetUsersByUserGroupIdQueryCopyWith(GetUsersByUserGroupIdQuery value, $Res Function(GetUsersByUserGroupIdQuery) _then) = _$GetUsersByUserGroupIdQueryCopyWithImpl;
@useResult
$Res call({
 String userGroupId
});




}
/// @nodoc
class _$GetUsersByUserGroupIdQueryCopyWithImpl<$Res>
    implements $GetUsersByUserGroupIdQueryCopyWith<$Res> {
  _$GetUsersByUserGroupIdQueryCopyWithImpl(this._self, this._then);

  final GetUsersByUserGroupIdQuery _self;
  final $Res Function(GetUsersByUserGroupIdQuery) _then;

/// Create a copy of GetUsersByUserGroupIdQuery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userGroupId = null,}) {
  return _then(GetUsersByUserGroupIdQuery(
userGroupId: null == userGroupId ? _self.userGroupId : userGroupId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetUsersByUserGroupIdQuery].
extension GetUsersByUserGroupIdQueryPatterns on GetUsersByUserGroupIdQuery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetUsersByUserGroupIdQuery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetUsersByUserGroupIdQuery value)  $default,){
final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetUsersByUserGroupIdQuery value)?  $default,){
final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String userGroupId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery() when $default != null:
return $default(_that.userGroupId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String userGroupId)  $default,) {final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery():
return $default(_that.userGroupId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String userGroupId)?  $default,) {final _that = this;
switch (_that) {
case _GetUsersByUserGroupIdQuery() when $default != null:
return $default(_that.userGroupId);case _:
  return null;

}
}

}

/// @nodoc


class _GetUsersByUserGroupIdQuery implements GetUsersByUserGroupIdQuery {
  const _GetUsersByUserGroupIdQuery({required this.userGroupId});
  

@override final  String userGroupId;

/// Create a copy of GetUsersByUserGroupIdQuery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetUsersByUserGroupIdQueryCopyWith<_GetUsersByUserGroupIdQuery> get copyWith => __$GetUsersByUserGroupIdQueryCopyWithImpl<_GetUsersByUserGroupIdQuery>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetUsersByUserGroupIdQuery&&(identical(other.userGroupId, userGroupId) || other.userGroupId == userGroupId));
}


@override
int get hashCode => Object.hash(runtimeType,userGroupId);

@override
String toString() {
  return 'GetUsersByUserGroupIdQuery(userGroupId: $userGroupId)';
}


}

/// @nodoc
abstract mixin class _$GetUsersByUserGroupIdQueryCopyWith<$Res> implements $GetUsersByUserGroupIdQueryCopyWith<$Res> {
  factory _$GetUsersByUserGroupIdQueryCopyWith(_GetUsersByUserGroupIdQuery value, $Res Function(_GetUsersByUserGroupIdQuery) _then) = __$GetUsersByUserGroupIdQueryCopyWithImpl;
@override @useResult
$Res call({
 String userGroupId
});




}
/// @nodoc
class __$GetUsersByUserGroupIdQueryCopyWithImpl<$Res>
    implements _$GetUsersByUserGroupIdQueryCopyWith<$Res> {
  __$GetUsersByUserGroupIdQueryCopyWithImpl(this._self, this._then);

  final _GetUsersByUserGroupIdQuery _self;
  final $Res Function(_GetUsersByUserGroupIdQuery) _then;

/// Create a copy of GetUsersByUserGroupIdQuery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userGroupId = null,}) {
  return _then(_GetUsersByUserGroupIdQuery(
userGroupId: null == userGroupId ? _self.userGroupId : userGroupId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
