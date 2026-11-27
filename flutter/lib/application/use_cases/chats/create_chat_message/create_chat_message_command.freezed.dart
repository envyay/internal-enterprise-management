// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_chat_message_command.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CreateChatMessageCommand {

 String get content; bool get isUser; String get conversationId;
/// Create a copy of CreateChatMessageCommand
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateChatMessageCommandCopyWith<CreateChatMessageCommand> get copyWith => _$CreateChatMessageCommandCopyWithImpl<CreateChatMessageCommand>(this as CreateChatMessageCommand, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateChatMessageCommand&&(identical(other.content, content) || other.content == content)&&(identical(other.isUser, isUser) || other.isUser == isUser)&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}


@override
int get hashCode => Object.hash(runtimeType,content,isUser,conversationId);

@override
String toString() {
  return 'CreateChatMessageCommand(content: $content, isUser: $isUser, conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class $CreateChatMessageCommandCopyWith<$Res>  {
  factory $CreateChatMessageCommandCopyWith(CreateChatMessageCommand value, $Res Function(CreateChatMessageCommand) _then) = _$CreateChatMessageCommandCopyWithImpl;
@useResult
$Res call({
 String content, bool isUser, String conversationId
});




}
/// @nodoc
class _$CreateChatMessageCommandCopyWithImpl<$Res>
    implements $CreateChatMessageCommandCopyWith<$Res> {
  _$CreateChatMessageCommandCopyWithImpl(this._self, this._then);

  final CreateChatMessageCommand _self;
  final $Res Function(CreateChatMessageCommand) _then;

/// Create a copy of CreateChatMessageCommand
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? content = null,Object? isUser = null,Object? conversationId = null,}) {
  return _then(CreateChatMessageCommand(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,isUser: null == isUser ? _self.isUser : isUser // ignore: cast_nullable_to_non_nullable
as bool,conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateChatMessageCommand].
extension CreateChatMessageCommandPatterns on CreateChatMessageCommand {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateChatMessageCommand value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateChatMessageCommand() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateChatMessageCommand value)  $default,){
final _that = this;
switch (_that) {
case _CreateChatMessageCommand():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateChatMessageCommand value)?  $default,){
final _that = this;
switch (_that) {
case _CreateChatMessageCommand() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String content,  bool isUser,  String conversationId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CreateChatMessageCommand() when $default != null:
return $default(_that.content,_that.isUser,_that.conversationId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String content,  bool isUser,  String conversationId)  $default,) {final _that = this;
switch (_that) {
case _CreateChatMessageCommand():
return $default(_that.content,_that.isUser,_that.conversationId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String content,  bool isUser,  String conversationId)?  $default,) {final _that = this;
switch (_that) {
case _CreateChatMessageCommand() when $default != null:
return $default(_that.content,_that.isUser,_that.conversationId);case _:
  return null;

}
}

}

/// @nodoc


class _CreateChatMessageCommand implements CreateChatMessageCommand {
  const _CreateChatMessageCommand({required this.content, required this.isUser, required this.conversationId});
  

@override final  String content;
@override final  bool isUser;
@override final  String conversationId;

/// Create a copy of CreateChatMessageCommand
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateChatMessageCommandCopyWith<_CreateChatMessageCommand> get copyWith => __$CreateChatMessageCommandCopyWithImpl<_CreateChatMessageCommand>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateChatMessageCommand&&(identical(other.content, content) || other.content == content)&&(identical(other.isUser, isUser) || other.isUser == isUser)&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}


@override
int get hashCode => Object.hash(runtimeType,content,isUser,conversationId);

@override
String toString() {
  return 'CreateChatMessageCommand(content: $content, isUser: $isUser, conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class _$CreateChatMessageCommandCopyWith<$Res> implements $CreateChatMessageCommandCopyWith<$Res> {
  factory _$CreateChatMessageCommandCopyWith(_CreateChatMessageCommand value, $Res Function(_CreateChatMessageCommand) _then) = __$CreateChatMessageCommandCopyWithImpl;
@override @useResult
$Res call({
 String content, bool isUser, String conversationId
});




}
/// @nodoc
class __$CreateChatMessageCommandCopyWithImpl<$Res>
    implements _$CreateChatMessageCommandCopyWith<$Res> {
  __$CreateChatMessageCommandCopyWithImpl(this._self, this._then);

  final _CreateChatMessageCommand _self;
  final $Res Function(_CreateChatMessageCommand) _then;

/// Create a copy of CreateChatMessageCommand
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? content = null,Object? isUser = null,Object? conversationId = null,}) {
  return _then(_CreateChatMessageCommand(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,isUser: null == isUser ? _self.isUser : isUser // ignore: cast_nullable_to_non_nullable
as bool,conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
