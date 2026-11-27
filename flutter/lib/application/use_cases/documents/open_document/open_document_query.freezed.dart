// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'open_document_query.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$OpenDocumentQuery {

 Document get document;
/// Create a copy of OpenDocumentQuery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpenDocumentQueryCopyWith<OpenDocumentQuery> get copyWith => _$OpenDocumentQueryCopyWithImpl<OpenDocumentQuery>(this as OpenDocumentQuery, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpenDocumentQuery&&(identical(other.document, document) || other.document == document));
}


@override
int get hashCode => Object.hash(runtimeType,document);

@override
String toString() {
  return 'OpenDocumentQuery(document: $document)';
}


}

/// @nodoc
abstract mixin class $OpenDocumentQueryCopyWith<$Res>  {
  factory $OpenDocumentQueryCopyWith(OpenDocumentQuery value, $Res Function(OpenDocumentQuery) _then) = _$OpenDocumentQueryCopyWithImpl;
@useResult
$Res call({
 Document document
});




}
/// @nodoc
class _$OpenDocumentQueryCopyWithImpl<$Res>
    implements $OpenDocumentQueryCopyWith<$Res> {
  _$OpenDocumentQueryCopyWithImpl(this._self, this._then);

  final OpenDocumentQuery _self;
  final $Res Function(OpenDocumentQuery) _then;

/// Create a copy of OpenDocumentQuery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? document = null,}) {
  return _then(OpenDocumentQuery(
document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as Document,
  ));
}

}


/// Adds pattern-matching-related methods to [OpenDocumentQuery].
extension OpenDocumentQueryPatterns on OpenDocumentQuery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpenDocumentQuery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpenDocumentQuery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpenDocumentQuery value)  $default,){
final _that = this;
switch (_that) {
case _OpenDocumentQuery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpenDocumentQuery value)?  $default,){
final _that = this;
switch (_that) {
case _OpenDocumentQuery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Document document)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpenDocumentQuery() when $default != null:
return $default(_that.document);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Document document)  $default,) {final _that = this;
switch (_that) {
case _OpenDocumentQuery():
return $default(_that.document);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Document document)?  $default,) {final _that = this;
switch (_that) {
case _OpenDocumentQuery() when $default != null:
return $default(_that.document);case _:
  return null;

}
}

}

/// @nodoc


class _OpenDocumentQuery implements OpenDocumentQuery {
  const _OpenDocumentQuery({required this.document});
  

@override final  Document document;

/// Create a copy of OpenDocumentQuery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpenDocumentQueryCopyWith<_OpenDocumentQuery> get copyWith => __$OpenDocumentQueryCopyWithImpl<_OpenDocumentQuery>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpenDocumentQuery&&(identical(other.document, document) || other.document == document));
}


@override
int get hashCode => Object.hash(runtimeType,document);

@override
String toString() {
  return 'OpenDocumentQuery(document: $document)';
}


}

/// @nodoc
abstract mixin class _$OpenDocumentQueryCopyWith<$Res> implements $OpenDocumentQueryCopyWith<$Res> {
  factory _$OpenDocumentQueryCopyWith(_OpenDocumentQuery value, $Res Function(_OpenDocumentQuery) _then) = __$OpenDocumentQueryCopyWithImpl;
@override @useResult
$Res call({
 Document document
});




}
/// @nodoc
class __$OpenDocumentQueryCopyWithImpl<$Res>
    implements _$OpenDocumentQueryCopyWith<$Res> {
  __$OpenDocumentQueryCopyWithImpl(this._self, this._then);

  final _OpenDocumentQuery _self;
  final $Res Function(_OpenDocumentQuery) _then;

/// Create a copy of OpenDocumentQuery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? document = null,}) {
  return _then(_OpenDocumentQuery(
document: null == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as Document,
  ));
}


}

// dart format on
