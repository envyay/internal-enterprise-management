// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_conversation_command.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CreateConversationCommand {

 String? get title; String? get query; String? get id;
/// Create a copy of CreateConversationCommand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateConversationCommandCopyWith<CreateConversationCommand> get copyWith => _$CreateConversationCommandCopyWithImpl<CreateConversationCommand>(this as CreateConversationCommand, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateConversationCommand&&(identical(other.title, title) || other.title == title)&&(identical(other.query, query) || other.query == query)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,title,query,id);

@override
String toString() {
  return 'CreateConversationCommand(title: $title, query: $query, id: $id)';
}


}

/// @nodoc
abstract mixin class $CreateConversationCommandCopyWith<$Res>  {
  factory $CreateConversationCommandCopyWith(CreateConversationCommand value, $Res Function(CreateConversationCommand) _then) = _$CreateConversationCommandCopyWithImpl;
@useResult
$Res call({
 String? title, String? query, String? id
});




}
/// @nodoc
class _$CreateConversationCommandCopyWithImpl<$Res>
    implements $CreateConversationCommandCopyWith<$Res> {
  _$CreateConversationCommandCopyWithImpl(this._self, this._then);

  final CreateConversationCommand _self;
  final $Res Function(CreateConversationCommand) _then;

/// Create a copy of CreateConversationCommand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = freezed,Object? query = freezed,Object? id = freezed,}) {
  return _then(CreateConversationCommand(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateConversationCommand].
extension CreateConversationCommandPatterns on CreateConversationCommand {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateConversationCommand value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateConversationCommand() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateConversationCommand value)  $default,){
final _that = this;
switch (_that) {
case _CreateConversationCommand():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateConversationCommand value)?  $default,){
final _that = this;
switch (_that) {
case _CreateConversationCommand() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? title,  String? query,  String? id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CreateConversationCommand() when $default != null:
return $default(_that.title,_that.query,_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? title,  String? query,  String? id)  $default,) {final _that = this;
switch (_that) {
case _CreateConversationCommand():
return $default(_that.title,_that.query,_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? title,  String? query,  String? id)?  $default,) {final _that = this;
switch (_that) {
case _CreateConversationCommand() when $default != null:
return $default(_that.title,_that.query,_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _CreateConversationCommand implements CreateConversationCommand {
  const _CreateConversationCommand({this.title, this.query, this.id});
  

@override final  String? title;
@override final  String? query;
@override final  String? id;

/// Create a copy of CreateConversationCommand
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateConversationCommandCopyWith<_CreateConversationCommand> get copyWith => __$CreateConversationCommandCopyWithImpl<_CreateConversationCommand>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateConversationCommand&&(identical(other.title, title) || other.title == title)&&(identical(other.query, query) || other.query == query)&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,title,query,id);

@override
String toString() {
  return 'CreateConversationCommand(title: $title, query: $query, id: $id)';
}


}

/// @nodoc
abstract mixin class _$CreateConversationCommandCopyWith<$Res> implements $CreateConversationCommandCopyWith<$Res> {
  factory _$CreateConversationCommandCopyWith(_CreateConversationCommand value, $Res Function(_CreateConversationCommand) _then) = __$CreateConversationCommandCopyWithImpl;
@override @useResult
$Res call({
 String? title, String? query, String? id
});




}
/// @nodoc
class __$CreateConversationCommandCopyWithImpl<$Res>
    implements _$CreateConversationCommandCopyWith<$Res> {
  __$CreateConversationCommandCopyWithImpl(this._self, this._then);

  final _CreateConversationCommand _self;
  final $Res Function(_CreateConversationCommand) _then;

/// Create a copy of CreateConversationCommand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = freezed,Object? query = freezed,Object? id = freezed,}) {
  return _then(_CreateConversationCommand(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
