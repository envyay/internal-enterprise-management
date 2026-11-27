// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_conversation_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CreateConversationDto {

 String? get title; String? get query; String? get id;
/// Create a copy of CreateConversationDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateConversationDtoCopyWith<CreateConversationDto> get copyWith => _$CreateConversationDtoCopyWithImpl<CreateConversationDto>(this as CreateConversationDto, _$identity);

  /// Serializes this CreateConversationDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateConversationDto&&(identical(other.title, title) || other.title == title)&&(identical(other.query, query) || other.query == query)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,query,id);

@override
String toString() {
  return 'CreateConversationDto(title: $title, query: $query, id: $id)';
}


}

/// @nodoc
abstract mixin class $CreateConversationDtoCopyWith<$Res>  {
  factory $CreateConversationDtoCopyWith(CreateConversationDto value, $Res Function(CreateConversationDto) _then) = _$CreateConversationDtoCopyWithImpl;
@useResult
$Res call({
 String? title, String? query, String? id
});




}
/// @nodoc
class _$CreateConversationDtoCopyWithImpl<$Res>
    implements $CreateConversationDtoCopyWith<$Res> {
  _$CreateConversationDtoCopyWithImpl(this._self, this._then);

  final CreateConversationDto _self;
  final $Res Function(CreateConversationDto) _then;

/// Create a copy of CreateConversationDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = freezed,Object? query = freezed,Object? id = freezed,}) {
  return _then(CreateConversationDto(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateConversationDto].
extension CreateConversationDtoPatterns on CreateConversationDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateConversationDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateConversationDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateConversationDto value)  $default,){
final _that = this;
switch (_that) {
case _CreateConversationDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateConversationDto value)?  $default,){
final _that = this;
switch (_that) {
case _CreateConversationDto() when $default != null:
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
case _CreateConversationDto() when $default != null:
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
case _CreateConversationDto():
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
case _CreateConversationDto() when $default != null:
return $default(_that.title,_that.query,_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CreateConversationDto implements CreateConversationDto {
  const _CreateConversationDto({this.title, this.query, this.id});
  factory _CreateConversationDto.fromJson(Map<String, dynamic> json) => _$CreateConversationDtoFromJson(json);

@override final  String? title;
@override final  String? query;
@override final  String? id;

/// Create a copy of CreateConversationDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateConversationDtoCopyWith<_CreateConversationDto> get copyWith => __$CreateConversationDtoCopyWithImpl<_CreateConversationDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CreateConversationDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateConversationDto&&(identical(other.title, title) || other.title == title)&&(identical(other.query, query) || other.query == query)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,query,id);

@override
String toString() {
  return 'CreateConversationDto(title: $title, query: $query, id: $id)';
}


}

/// @nodoc
abstract mixin class _$CreateConversationDtoCopyWith<$Res> implements $CreateConversationDtoCopyWith<$Res> {
  factory _$CreateConversationDtoCopyWith(_CreateConversationDto value, $Res Function(_CreateConversationDto) _then) = __$CreateConversationDtoCopyWithImpl;
@override @useResult
$Res call({
 String? title, String? query, String? id
});




}
/// @nodoc
class __$CreateConversationDtoCopyWithImpl<$Res>
    implements _$CreateConversationDtoCopyWith<$Res> {
  __$CreateConversationDtoCopyWithImpl(this._self, this._then);

  final _CreateConversationDto _self;
  final $Res Function(_CreateConversationDto) _then;

/// Create a copy of CreateConversationDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = freezed,Object? query = freezed,Object? id = freezed,}) {
  return _then(_CreateConversationDto(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
