// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_chat_message_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CreateChatMessageDto {

 String get content; bool get isUser; String get conversationId;
/// Create a copy of CreateChatMessageDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateChatMessageDtoCopyWith<CreateChatMessageDto> get copyWith => _$CreateChatMessageDtoCopyWithImpl<CreateChatMessageDto>(this as CreateChatMessageDto, _$identity);

  /// Serializes this CreateChatMessageDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateChatMessageDto&&(identical(other.content, content) || other.content == content)&&(identical(other.isUser, isUser) || other.isUser == isUser)&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,content,isUser,conversationId);

@override
String toString() {
  return 'CreateChatMessageDto(content: $content, isUser: $isUser, conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class $CreateChatMessageDtoCopyWith<$Res>  {
  factory $CreateChatMessageDtoCopyWith(CreateChatMessageDto value, $Res Function(CreateChatMessageDto) _then) = _$CreateChatMessageDtoCopyWithImpl;
@useResult
$Res call({
 String content, bool isUser, String conversationId
});




}
/// @nodoc
class _$CreateChatMessageDtoCopyWithImpl<$Res>
    implements $CreateChatMessageDtoCopyWith<$Res> {
  _$CreateChatMessageDtoCopyWithImpl(this._self, this._then);

  final CreateChatMessageDto _self;
  final $Res Function(CreateChatMessageDto) _then;

/// Create a copy of CreateChatMessageDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? content = null,Object? isUser = null,Object? conversationId = null,}) {
  return _then(CreateChatMessageDto(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,isUser: null == isUser ? _self.isUser : isUser // ignore: cast_nullable_to_non_nullable
as bool,conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateChatMessageDto].
extension CreateChatMessageDtoPatterns on CreateChatMessageDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateChatMessageDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateChatMessageDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateChatMessageDto value)  $default,){
final _that = this;
switch (_that) {
case _CreateChatMessageDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateChatMessageDto value)?  $default,){
final _that = this;
switch (_that) {
case _CreateChatMessageDto() when $default != null:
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
case _CreateChatMessageDto() when $default != null:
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
case _CreateChatMessageDto():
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
case _CreateChatMessageDto() when $default != null:
return $default(_that.content,_that.isUser,_that.conversationId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CreateChatMessageDto implements CreateChatMessageDto {
  const _CreateChatMessageDto({required this.content, required this.isUser, required this.conversationId});
  factory _CreateChatMessageDto.fromJson(Map<String, dynamic> json) => _$CreateChatMessageDtoFromJson(json);

@override final  String content;
@override final  bool isUser;
@override final  String conversationId;

/// Create a copy of CreateChatMessageDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateChatMessageDtoCopyWith<_CreateChatMessageDto> get copyWith => __$CreateChatMessageDtoCopyWithImpl<_CreateChatMessageDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CreateChatMessageDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateChatMessageDto&&(identical(other.content, content) || other.content == content)&&(identical(other.isUser, isUser) || other.isUser == isUser)&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,content,isUser,conversationId);

@override
String toString() {
  return 'CreateChatMessageDto(content: $content, isUser: $isUser, conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class _$CreateChatMessageDtoCopyWith<$Res> implements $CreateChatMessageDtoCopyWith<$Res> {
  factory _$CreateChatMessageDtoCopyWith(_CreateChatMessageDto value, $Res Function(_CreateChatMessageDto) _then) = __$CreateChatMessageDtoCopyWithImpl;
@override @useResult
$Res call({
 String content, bool isUser, String conversationId
});




}
/// @nodoc
class __$CreateChatMessageDtoCopyWithImpl<$Res>
    implements _$CreateChatMessageDtoCopyWith<$Res> {
  __$CreateChatMessageDtoCopyWithImpl(this._self, this._then);

  final _CreateChatMessageDto _self;
  final $Res Function(_CreateChatMessageDto) _then;

/// Create a copy of CreateChatMessageDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? content = null,Object? isUser = null,Object? conversationId = null,}) {
  return _then(_CreateChatMessageDto(
content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,isUser: null == isUser ? _self.isUser : isUser // ignore: cast_nullable_to_non_nullable
as bool,conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
