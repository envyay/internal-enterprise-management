// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_chat_message_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CreateChatMessageDto _$CreateChatMessageDtoFromJson(
  Map<String, dynamic> json,
) => _CreateChatMessageDto(
  content: json['content'] as String,
  isUser: json['isUser'] as bool,
  conversationId: json['conversationId'] as String,
);

Map<String, dynamic> _$CreateChatMessageDtoToJson(
  _CreateChatMessageDto instance,
) => <String, dynamic>{
  'content': instance.content,
  'isUser': instance.isUser,
  'conversationId': instance.conversationId,
};
