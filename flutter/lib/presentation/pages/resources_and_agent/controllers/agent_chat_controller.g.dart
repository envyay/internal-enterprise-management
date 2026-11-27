// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_chat_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(AgentChatController)
final agentChatControllerProvider = AgentChatControllerProvider._();

final class AgentChatControllerProvider
    extends $NotifierProvider<AgentChatController, Conversation> {
  AgentChatControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'agentChatControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$agentChatControllerHash();

  @$internal
  @override
  AgentChatController create() => AgentChatController();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Conversation value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Conversation>(value),
    );
  }
}

String _$agentChatControllerHash() =>
    r'b7db01666af7a19e662b9ce3eb5dbfbf15720f32';

abstract class _$AgentChatController extends $Notifier<Conversation> {
  Conversation build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Conversation, Conversation>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Conversation, Conversation>,
              Conversation,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
