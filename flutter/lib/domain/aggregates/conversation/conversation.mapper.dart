// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
// ignore_for_file: type=lint
// ignore_for_file: invalid_use_of_protected_member
// ignore_for_file: unused_element, unnecessary_cast, override_on_non_overriding_member
// ignore_for_file: strict_raw_type, inference_failure_on_untyped_parameter

part of 'conversation.dart';

class ConversationMapper extends ClassMapperBase<Conversation> {
  ConversationMapper._();

  static ConversationMapper? _instance;
  static ConversationMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = ConversationMapper._());
      ChatMessageMapper.ensureInitialized();
    }
    return _instance!;
  }

  @override
  final String id = 'Conversation';

  static String _$id(Conversation v) => v.id;
  static const Field<Conversation, String> _f$id = Field('id', _$id);
  static String _$userId(Conversation v) => v.userId;
  static const Field<Conversation, String> _f$userId = Field(
    'userId',
    _$userId,
  );
  static String? _$title(Conversation v) => v.title;
  static const Field<Conversation, String> _f$title = Field(
    'title',
    _$title,
    opt: true,
  );
  static List<ChatMessage>? _$chatMessage(Conversation v) => v.chatMessage;
  static const Field<Conversation, List<ChatMessage>> _f$chatMessage = Field(
    'chatMessage',
    _$chatMessage,
    opt: true,
  );

  @override
  final MappableFields<Conversation> fields = const {
    #id: _f$id,
    #userId: _f$userId,
    #title: _f$title,
    #chatMessage: _f$chatMessage,
  };

  static Conversation _instantiate(DecodingData data) {
    return Conversation(
      id: data.dec(_f$id),
      userId: data.dec(_f$userId),
      title: data.dec(_f$title),
      chatMessage: data.dec(_f$chatMessage),
    );
  }

  @override
  final Function instantiate = _instantiate;

  static Conversation fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<Conversation>(map);
  }

  static Conversation fromJson(String json) {
    return ensureInitialized().decodeJson<Conversation>(json);
  }
}

mixin ConversationMappable {
  String toJson() {
    return ConversationMapper.ensureInitialized().encodeJson<Conversation>(
      this as Conversation,
    );
  }

  Map<String, dynamic> toMap() {
    return ConversationMapper.ensureInitialized().encodeMap<Conversation>(
      this as Conversation,
    );
  }

  ConversationCopyWith<Conversation, Conversation, Conversation> get copyWith =>
      _ConversationCopyWithImpl<Conversation, Conversation>(
        this as Conversation,
        $identity,
        $identity,
      );
  @override
  String toString() {
    return ConversationMapper.ensureInitialized().stringifyValue(
      this as Conversation,
    );
  }

  @override
  bool operator ==(Object other) {
    return ConversationMapper.ensureInitialized().equalsValue(
      this as Conversation,
      other,
    );
  }

  @override
  int get hashCode {
    return ConversationMapper.ensureInitialized().hashValue(
      this as Conversation,
    );
  }
}

extension ConversationValueCopy<$R, $Out>
    on ObjectCopyWith<$R, Conversation, $Out> {
  ConversationCopyWith<$R, Conversation, $Out> get $asConversation =>
      $base.as((v, t, t2) => _ConversationCopyWithImpl<$R, $Out>(v, t, t2));
}

abstract class ConversationCopyWith<$R, $In extends Conversation, $Out>
    implements ClassCopyWith<$R, $In, $Out> {
  ListCopyWith<
    $R,
    ChatMessage,
    ChatMessageCopyWith<$R, ChatMessage, ChatMessage>
  >?
  get chatMessage;
  $R call({
    String? id,
    String? userId,
    String? title,
    List<ChatMessage>? chatMessage,
  });
  ConversationCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(Then<$Out2, $R2> t);
}

class _ConversationCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, Conversation, $Out>
    implements ConversationCopyWith<$R, Conversation, $Out> {
  _ConversationCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<Conversation> $mapper =
      ConversationMapper.ensureInitialized();
  @override
  ListCopyWith<
    $R,
    ChatMessage,
    ChatMessageCopyWith<$R, ChatMessage, ChatMessage>
  >?
  get chatMessage => $value.chatMessage != null
      ? ListCopyWith(
          $value.chatMessage!,
          (v, t) => v.copyWith.$chain(t),
          (v) => call(chatMessage: v),
        )
      : null;
  @override
  $R call({
    String? id,
    String? userId,
    Object? title = $none,
    Object? chatMessage = $none,
  }) => $apply(
    FieldCopyWithData({
      if (id != null) #id: id,
      if (userId != null) #userId: userId,
      if (title != $none) #title: title,
      if (chatMessage != $none) #chatMessage: chatMessage,
    }),
  );
  @override
  Conversation $make(CopyWithData data) => Conversation(
    id: data.get(#id, or: $value.id),
    userId: data.get(#userId, or: $value.userId),
    title: data.get(#title, or: $value.title),
    chatMessage: data.get(#chatMessage, or: $value.chatMessage),
  );

  @override
  ConversationCopyWith<$R2, Conversation, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  ) => _ConversationCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

