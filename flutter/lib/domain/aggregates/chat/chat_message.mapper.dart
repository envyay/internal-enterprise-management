// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
// ignore_for_file: type=lint
// ignore_for_file: invalid_use_of_protected_member
// ignore_for_file: unused_element, unnecessary_cast, override_on_non_overriding_member
// ignore_for_file: strict_raw_type, inference_failure_on_untyped_parameter

part of 'chat_message.dart';

class ChatMessageMapper extends ClassMapperBase<ChatMessage> {
  ChatMessageMapper._();

  static ChatMessageMapper? _instance;
  static ChatMessageMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = ChatMessageMapper._());
    }
    return _instance!;
  }

  @override
  final String id = 'ChatMessage';

  static String _$id(ChatMessage v) => v.id;
  static const Field<ChatMessage, String> _f$id = Field('id', _$id);
  static String _$conversationId(ChatMessage v) => v.conversationId;
  static const Field<ChatMessage, String> _f$conversationId = Field(
    'conversationId',
    _$conversationId,
  );
  static String _$content(ChatMessage v) => v.content;
  static const Field<ChatMessage, String> _f$content = Field(
    'content',
    _$content,
  );
  static bool _$isUser(ChatMessage v) => v.isUser;
  static const Field<ChatMessage, bool> _f$isUser = Field('isUser', _$isUser);
  static String? _$status(ChatMessage v) => v.status;
  static const Field<ChatMessage, String> _f$status = Field(
    'status',
    _$status,
    opt: true,
  );
  static bool? _$isStreaming(ChatMessage v) => v.isStreaming;
  static const Field<ChatMessage, bool> _f$isStreaming = Field(
    'isStreaming',
    _$isStreaming,
    opt: true,
    def: false,
  );
  static bool? _$isError(ChatMessage v) => v.isError;
  static const Field<ChatMessage, bool> _f$isError = Field(
    'isError',
    _$isError,
    opt: true,
    def: false,
  );

  @override
  final MappableFields<ChatMessage> fields = const {
    #id: _f$id,
    #conversationId: _f$conversationId,
    #content: _f$content,
    #isUser: _f$isUser,
    #status: _f$status,
    #isStreaming: _f$isStreaming,
    #isError: _f$isError,
  };

  static ChatMessage _instantiate(DecodingData data) {
    return ChatMessage(
      id: data.dec(_f$id),
      conversationId: data.dec(_f$conversationId),
      content: data.dec(_f$content),
      isUser: data.dec(_f$isUser),
      status: data.dec(_f$status),
      isStreaming: data.dec(_f$isStreaming),
      isError: data.dec(_f$isError),
    );
  }

  @override
  final Function instantiate = _instantiate;

  static ChatMessage fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<ChatMessage>(map);
  }

  static ChatMessage fromJson(String json) {
    return ensureInitialized().decodeJson<ChatMessage>(json);
  }
}

mixin ChatMessageMappable {
  String toJson() {
    return ChatMessageMapper.ensureInitialized().encodeJson<ChatMessage>(
      this as ChatMessage,
    );
  }

  Map<String, dynamic> toMap() {
    return ChatMessageMapper.ensureInitialized().encodeMap<ChatMessage>(
      this as ChatMessage,
    );
  }

  ChatMessageCopyWith<ChatMessage, ChatMessage, ChatMessage> get copyWith =>
      _ChatMessageCopyWithImpl<ChatMessage, ChatMessage>(
        this as ChatMessage,
        $identity,
        $identity,
      );
  @override
  String toString() {
    return ChatMessageMapper.ensureInitialized().stringifyValue(
      this as ChatMessage,
    );
  }

  @override
  bool operator ==(Object other) {
    return ChatMessageMapper.ensureInitialized().equalsValue(
      this as ChatMessage,
      other,
    );
  }

  @override
  int get hashCode {
    return ChatMessageMapper.ensureInitialized().hashValue(this as ChatMessage);
  }
}

extension ChatMessageValueCopy<$R, $Out>
    on ObjectCopyWith<$R, ChatMessage, $Out> {
  ChatMessageCopyWith<$R, ChatMessage, $Out> get $asChatMessage =>
      $base.as((v, t, t2) => _ChatMessageCopyWithImpl<$R, $Out>(v, t, t2));
}

abstract class ChatMessageCopyWith<$R, $In extends ChatMessage, $Out>
    implements ClassCopyWith<$R, $In, $Out> {
  $R call({
    String? id,
    String? conversationId,
    String? content,
    bool? isUser,
    String? status,
    bool? isStreaming,
    bool? isError,
  });
  ChatMessageCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(Then<$Out2, $R2> t);
}

class _ChatMessageCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, ChatMessage, $Out>
    implements ChatMessageCopyWith<$R, ChatMessage, $Out> {
  _ChatMessageCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<ChatMessage> $mapper =
      ChatMessageMapper.ensureInitialized();
  @override
  $R call({
    String? id,
    String? conversationId,
    String? content,
    bool? isUser,
    Object? status = $none,
    Object? isStreaming = $none,
    Object? isError = $none,
  }) => $apply(
    FieldCopyWithData({
      if (id != null) #id: id,
      if (conversationId != null) #conversationId: conversationId,
      if (content != null) #content: content,
      if (isUser != null) #isUser: isUser,
      if (status != $none) #status: status,
      if (isStreaming != $none) #isStreaming: isStreaming,
      if (isError != $none) #isError: isError,
    }),
  );
  @override
  ChatMessage $make(CopyWithData data) => ChatMessage(
    id: data.get(#id, or: $value.id),
    conversationId: data.get(#conversationId, or: $value.conversationId),
    content: data.get(#content, or: $value.content),
    isUser: data.get(#isUser, or: $value.isUser),
    status: data.get(#status, or: $value.status),
    isStreaming: data.get(#isStreaming, or: $value.isStreaming),
    isError: data.get(#isError, or: $value.isError),
  );

  @override
  ChatMessageCopyWith<$R2, ChatMessage, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  ) => _ChatMessageCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

