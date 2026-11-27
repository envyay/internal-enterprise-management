// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_conversation_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CreateConversationDto _$CreateConversationDtoFromJson(
  Map<String, dynamic> json,
) => _CreateConversationDto(
  title: json['title'] as String?,
  query: json['query'] as String?,
  id: json['id'] as String?,
);

Map<String, dynamic> _$CreateConversationDtoToJson(
  _CreateConversationDto instance,
) => <String, dynamic>{
  'title': instance.title,
  'query': instance.query,
  'id': instance.id,
};
