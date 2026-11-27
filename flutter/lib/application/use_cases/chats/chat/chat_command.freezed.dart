// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'chat_command.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ChatCommand {

 String get query; String get threadId;
/// Create a copy of ChatCommand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChatCommandCopyWith<ChatCommand> get copyWith => _$ChatCommandCopyWithImpl<ChatCommand>(this as ChatCommand, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChatCommand&&(identical(other.query, query) || other.query == query)&&(identical(other.threadId, threadId) || other.threadId == threadId));
}


@override
int get hashCode => Object.hash(runtimeType,query,threadId);

@override
String toString() {
  return 'ChatCommand(query: $query, threadId: $threadId)';
}


}

/// @nodoc
abstract mixin class $ChatCommandCopyWith<$Res>  {
  factory $ChatCommandCopyWith(ChatCommand value, $Res Function(ChatCommand) _then) = _$ChatCommandCopyWithImpl;
@useResult
$Res call({
 String query, String threadId
});




}
/// @nodoc
class _$ChatCommandCopyWithImpl<$Res>
    implements $ChatCommandCopyWith<$Res> {
  _$ChatCommandCopyWithImpl(this._self, this._then);

  final ChatCommand _self;
  final $Res Function(ChatCommand) _then;

/// Create a copy of ChatCommand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? query = null,Object? threadId = null,}) {
  return _then(ChatCommand(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,threadId: null == threadId ? _self.threadId : threadId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ChatCommand].
extension ChatCommandPatterns on ChatCommand {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ChatCommand value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChatCommand() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ChatCommand value)  $default,){
final _that = this;
switch (_that) {
case _ChatCommand():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ChatCommand value)?  $default,){
final _that = this;
switch (_that) {
case _ChatCommand() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String query,  String threadId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChatCommand() when $default != null:
return $default(_that.query,_that.threadId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String query,  String threadId)  $default,) {final _that = this;
switch (_that) {
case _ChatCommand():
return $default(_that.query,_that.threadId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String query,  String threadId)?  $default,) {final _that = this;
switch (_that) {
case _ChatCommand() when $default != null:
return $default(_that.query,_that.threadId);case _:
  return null;

}
}

}

/// @nodoc


class _ChatCommand implements ChatCommand {
  const _ChatCommand({required this.query, required this.threadId});
  

@override final  String query;
@override final  String threadId;

/// Create a copy of ChatCommand
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChatCommandCopyWith<_ChatCommand> get copyWith => __$ChatCommandCopyWithImpl<_ChatCommand>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChatCommand&&(identical(other.query, query) || other.query == query)&&(identical(other.threadId, threadId) || other.threadId == threadId));
}


@override
int get hashCode => Object.hash(runtimeType,query,threadId);

@override
String toString() {
  return 'ChatCommand(query: $query, threadId: $threadId)';
}


}

/// @nodoc
abstract mixin class _$ChatCommandCopyWith<$Res> implements $ChatCommandCopyWith<$Res> {
  factory _$ChatCommandCopyWith(_ChatCommand value, $Res Function(_ChatCommand) _then) = __$ChatCommandCopyWithImpl;
@override @useResult
$Res call({
 String query, String threadId
});




}
/// @nodoc
class __$ChatCommandCopyWithImpl<$Res>
    implements _$ChatCommandCopyWith<$Res> {
  __$ChatCommandCopyWithImpl(this._self, this._then);

  final _ChatCommand _self;
  final $Res Function(_ChatCommand) _then;

/// Create a copy of ChatCommand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? query = null,Object? threadId = null,}) {
  return _then(_ChatCommand(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,threadId: null == threadId ? _self.threadId : threadId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
