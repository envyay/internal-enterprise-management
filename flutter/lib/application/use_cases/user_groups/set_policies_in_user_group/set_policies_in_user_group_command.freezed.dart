// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'set_policies_in_user_group_command.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SetPoliciesInUserGroupCommand {

 String get id; List<String> get policies;
/// Create a copy of SetPoliciesInUserGroupCommand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetPoliciesInUserGroupCommandCopyWith<SetPoliciesInUserGroupCommand> get copyWith => _$SetPoliciesInUserGroupCommandCopyWithImpl<SetPoliciesInUserGroupCommand>(this as SetPoliciesInUserGroupCommand, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SetPoliciesInUserGroupCommand&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other.policies, policies));
}


@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(policies));

@override
String toString() {
  return 'SetPoliciesInUserGroupCommand(id: $id, policies: $policies)';
}


}

/// @nodoc
abstract mixin class $SetPoliciesInUserGroupCommandCopyWith<$Res>  {
  factory $SetPoliciesInUserGroupCommandCopyWith(SetPoliciesInUserGroupCommand value, $Res Function(SetPoliciesInUserGroupCommand) _then) = _$SetPoliciesInUserGroupCommandCopyWithImpl;
@useResult
$Res call({
 String id, List<String> policies
});




}
/// @nodoc
class _$SetPoliciesInUserGroupCommandCopyWithImpl<$Res>
    implements $SetPoliciesInUserGroupCommandCopyWith<$Res> {
  _$SetPoliciesInUserGroupCommandCopyWithImpl(this._self, this._then);

  final SetPoliciesInUserGroupCommand _self;
  final $Res Function(SetPoliciesInUserGroupCommand) _then;

/// Create a copy of SetPoliciesInUserGroupCommand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? policies = null,}) {
  return _then(SetPoliciesInUserGroupCommand(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policies: null == policies ? _self.policies : policies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [SetPoliciesInUserGroupCommand].
extension SetPoliciesInUserGroupCommandPatterns on SetPoliciesInUserGroupCommand {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SetPoliciesInUserGroupCommand value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupCommand() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SetPoliciesInUserGroupCommand value)  $default,){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupCommand():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SetPoliciesInUserGroupCommand value)?  $default,){
final _that = this;
switch (_that) {
case _SetPoliciesInUserGroupCommand() when $default != null:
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
case _SetPoliciesInUserGroupCommand() when $default != null:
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
case _SetPoliciesInUserGroupCommand():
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
case _SetPoliciesInUserGroupCommand() when $default != null:
return $default(_that.id,_that.policies);case _:
  return null;

}
}

}

/// @nodoc


class _SetPoliciesInUserGroupCommand implements SetPoliciesInUserGroupCommand {
  const _SetPoliciesInUserGroupCommand({required this.id, required  List<String> policies}): _policies = policies;
  

@override final  String id;
 final  List<String> _policies;
@override List<String> get policies {
  if (_policies is EqualUnmodifiableListView) return _policies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_policies);
}


/// Create a copy of SetPoliciesInUserGroupCommand
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SetPoliciesInUserGroupCommandCopyWith<_SetPoliciesInUserGroupCommand> get copyWith => __$SetPoliciesInUserGroupCommandCopyWithImpl<_SetPoliciesInUserGroupCommand>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SetPoliciesInUserGroupCommand&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other._policies, _policies));
}


@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(_policies));

@override
String toString() {
  return 'SetPoliciesInUserGroupCommand(id: $id, policies: $policies)';
}


}

/// @nodoc
abstract mixin class _$SetPoliciesInUserGroupCommandCopyWith<$Res> implements $SetPoliciesInUserGroupCommandCopyWith<$Res> {
  factory _$SetPoliciesInUserGroupCommandCopyWith(_SetPoliciesInUserGroupCommand value, $Res Function(_SetPoliciesInUserGroupCommand) _then) = __$SetPoliciesInUserGroupCommandCopyWithImpl;
@override @useResult
$Res call({
 String id, List<String> policies
});




}
/// @nodoc
class __$SetPoliciesInUserGroupCommandCopyWithImpl<$Res>
    implements _$SetPoliciesInUserGroupCommandCopyWith<$Res> {
  __$SetPoliciesInUserGroupCommandCopyWithImpl(this._self, this._then);

  final _SetPoliciesInUserGroupCommand _self;
  final $Res Function(_SetPoliciesInUserGroupCommand) _then;

/// Create a copy of SetPoliciesInUserGroupCommand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? policies = null,}) {
  return _then(_SetPoliciesInUserGroupCommand(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,policies: null == policies ? _self._policies : policies // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
