import 'package:enterprise_management/application/use_cases/chats/delete_conversation/delete_conversation_command.dart';
import 'package:enterprise_management/application/use_cases/chats/get_conversations/get_conversations_query.dart';
import 'package:enterprise_management/domain/aggregates/conversation/conversation.dart';
import 'package:enterprise_management/shared_kernel/cqrs/cqrs.dart';
import 'package:enterprise_management/shared_kernel/result/result.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

export 'conversations_controller.dart';

class ChatSessionsNotifier extends Notifier<List<Conversation>> {
  @override
  List<Conversation> build() {
    loadConversations();
    return [];
  }

  Future<void> loadConversations() async {
    final mediator = ref.read(mediatorProvider);
    final res = await mediator.query(const GetConversationsQuery());
    if (res is Success<List<Conversation>>) {
      state = res.data;
    }
  }

  Future<void> refresh() => loadConversations();

  void addSession(Conversation conversation) {
    state = [
      conversation,
      ...state.where((s) => s.id != conversation.id),
    ];
  }

  void addConversation(Conversation conversation) => addSession(conversation);

  Future<void> removeSession(String id) async {
    state = state.where((s) => s.id != id).toList();
    final mediator = ref.read(mediatorProvider);
    await mediator.send(DeleteConversationCommand(id: id));
  }

  Future<void> removeConversation(String id) => removeSession(id);
  Future<void> deleteConversation(String id) => removeSession(id);
}

final chatSessionsProvider =
    NotifierProvider<ChatSessionsNotifier, List<Conversation>>(
  ChatSessionsNotifier.new,
);
