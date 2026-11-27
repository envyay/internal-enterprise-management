// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_chat_messages_by_conversation_query.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GetChatMessagesByConversationQuery {

 String get conversationId;
/// Create a copy of GetChatMessagesByConversationQuery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetChatMessagesByConversationQueryCopyWith<GetChatMessagesByConversationQuery> get copyWith => _$GetChatMessagesByConversationQueryCopyWithImpl<GetChatMessagesByConversationQuery>(this as GetChatMessagesByConversationQuery, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetChatMessagesByConversationQuery&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId);

@override
String toString() {
  return 'GetChatMessagesByConversationQuery(conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class $GetChatMessagesByConversationQueryCopyWith<$Res>  {
  factory $GetChatMessagesByConversationQueryCopyWith(GetChatMessagesByConversationQuery value, $Res Function(GetChatMessagesByConversationQuery) _then) = _$GetChatMessagesByConversationQueryCopyWithImpl;
@useResult
$Res call({
 String conversationId
});




}
/// @nodoc
class _$GetChatMessagesByConversationQueryCopyWithImpl<$Res>
    implements $GetChatMessagesByConversationQueryCopyWith<$Res> {
  _$GetChatMessagesByConversationQueryCopyWithImpl(this._self, this._then);

  final GetChatMessagesByConversationQuery _self;
  final $Res Function(GetChatMessagesByConversationQuery) _then;

/// Create a copy of GetChatMessagesByConversationQuery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? conversationId = null,}) {
  return _then(GetChatMessagesByConversationQuery(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetChatMessagesByConversationQuery].
extension GetChatMessagesByConversationQueryPatterns on GetChatMessagesByConversationQuery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetChatMessagesByConversationQuery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetChatMessagesByConversationQuery value)  $default,){
final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetChatMessagesByConversationQuery value)?  $default,){
final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String conversationId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery() when $default != null:
return $default(_that.conversationId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String conversationId)  $default,) {final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery():
return $default(_that.conversationId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String conversationId)?  $default,) {final _that = this;
switch (_that) {
case _GetChatMessagesByConversationQuery() when $default != null:
return $default(_that.conversationId);case _:
  return null;

}
}

}

/// @nodoc


class _GetChatMessagesByConversationQuery implements GetChatMessagesByConversationQuery {
  const _GetChatMessagesByConversationQuery({required this.conversationId});
  

@override final  String conversationId;

/// Create a copy of GetChatMessagesByConversationQuery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetChatMessagesByConversationQueryCopyWith<_GetChatMessagesByConversationQuery> get copyWith => __$GetChatMessagesByConversationQueryCopyWithImpl<_GetChatMessagesByConversationQuery>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetChatMessagesByConversationQuery&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId);

@override
String toString() {
  return 'GetChatMessagesByConversationQuery(conversationId: $conversationId)';
}


}

/// @nodoc
abstract mixin class _$GetChatMessagesByConversationQueryCopyWith<$Res> implements $GetChatMessagesByConversationQueryCopyWith<$Res> {
  factory _$GetChatMessagesByConversationQueryCopyWith(_GetChatMessagesByConversationQuery value, $Res Function(_GetChatMessagesByConversationQuery) _then) = __$GetChatMessagesByConversationQueryCopyWithImpl;
@override @useResult
$Res call({
 String conversationId
});




}
/// @nodoc
class __$GetChatMessagesByConversationQueryCopyWithImpl<$Res>
    implements _$GetChatMessagesByConversationQueryCopyWith<$Res> {
  __$GetChatMessagesByConversationQueryCopyWithImpl(this._self, this._then);

  final _GetChatMessagesByConversationQuery _self;
  final $Res Function(_GetChatMessagesByConversationQuery) _then;

/// Create a copy of GetChatMessagesByConversationQuery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? conversationId = null,}) {
  return _then(_GetChatMessagesByConversationQuery(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
