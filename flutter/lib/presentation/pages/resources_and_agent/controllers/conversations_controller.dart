import 'package:enterprise_management/application/use_cases/chats/delete_conversation/delete_conversation_command.dart';
import 'package:enterprise_management/application/use_cases/chats/get_conversations/get_conversations_query.dart';
import 'package:enterprise_management/domain/aggregates/conversation/conversation.dart';
import 'package:enterprise_management/shared_kernel/cqrs/cqrs.dart';
import 'package:enterprise_management/shared_kernel/result/result.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'conversations_controller.g.dart';

@Riverpod()
class ConversationsController extends _$ConversationsController {
  @override
  Future<List<Conversation>> build() {
    return getConversations();
  }

  Future<List<Conversation>> getConversations() async {
    final mediator = ref.read(mediatorProvider);
    state = const AsyncLoading();
    final res = await mediator.query(const GetConversationsQuery());
    switch (res) {
      case Success<List<Conversation>>(data: final data):
        state = AsyncData(data);
        return data;
      case Failure<List<Conversation>>(failure: final failure):
        state = AsyncError(failure, StackTrace.current);
        return [];
    }
  }

  Future<void> refresh() async {
    final data = await getConversations();
    state = AsyncData(data);
  }

  Future<void> deleteConversation(String id) async {
    final mediator = ref.read(mediatorProvider);
    final res = await mediator.send(DeleteConversationCommand(id: id));
    if (res is Success<bool>) {
      await refresh();
    }
  }

  void addOrUpdateConversation(Conversation conversation) {
    final currentList = state.value ?? [];
    final filtered = currentList.where((c) => c.id != conversation.id).toList();
    state = AsyncData([conversation, ...filtered]);
  }
}
