// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_user_group_query.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GetUserGroupQuery {

 String get id;
/// Create a copy of GetUserGroupQuery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetUserGroupQueryCopyWith<GetUserGroupQuery> get copyWith => _$GetUserGroupQueryCopyWithImpl<GetUserGroupQuery>(this as GetUserGroupQuery, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetUserGroupQuery&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'GetUserGroupQuery(id: $id)';
}


}

/// @nodoc
abstract mixin class $GetUserGroupQueryCopyWith<$Res>  {
  factory $GetUserGroupQueryCopyWith(GetUserGroupQuery value, $Res Function(GetUserGroupQuery) _then) = _$GetUserGroupQueryCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$GetUserGroupQueryCopyWithImpl<$Res>
    implements $GetUserGroupQueryCopyWith<$Res> {
  _$GetUserGroupQueryCopyWithImpl(this._self, this._then);

  final GetUserGroupQuery _self;
  final $Res Function(GetUserGroupQuery) _then;

/// Create a copy of GetUserGroupQuery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(GetUserGroupQuery(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetUserGroupQuery].
extension GetUserGroupQueryPatterns on GetUserGroupQuery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetUserGroupQuery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetUserGroupQuery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetUserGroupQuery value)  $default,){
final _that = this;
switch (_that) {
case _GetUserGroupQuery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetUserGroupQuery value)?  $default,){
final _that = this;
switch (_that) {
case _GetUserGroupQuery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetUserGroupQuery() when $default != null:
return $default(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id)  $default,) {final _that = this;
switch (_that) {
case _GetUserGroupQuery():
return $default(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id)?  $default,) {final _that = this;
switch (_that) {
case _GetUserGroupQuery() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _GetUserGroupQuery implements GetUserGroupQuery {
  const _GetUserGroupQuery({required this.id});
  

@override final  String id;

/// Create a copy of GetUserGroupQuery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetUserGroupQueryCopyWith<_GetUserGroupQuery> get copyWith => __$GetUserGroupQueryCopyWithImpl<_GetUserGroupQuery>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetUserGroupQuery&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'GetUserGroupQuery(id: $id)';
}


}

/// @nodoc
abstract mixin class _$GetUserGroupQueryCopyWith<$Res> implements $GetUserGroupQueryCopyWith<$Res> {
  factory _$GetUserGroupQueryCopyWith(_GetUserGroupQuery value, $Res Function(_GetUserGroupQuery) _then) = __$GetUserGroupQueryCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$GetUserGroupQueryCopyWithImpl<$Res>
    implements _$GetUserGroupQueryCopyWith<$Res> {
  __$GetUserGroupQueryCopyWithImpl(this._self, this._then);

  final _GetUserGroupQuery _self;
  final $Res Function(_GetUserGroupQuery) _then;

/// Create a copy of GetUserGroupQuery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_GetUserGroupQuery(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
