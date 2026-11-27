import 'package:enterprise_management/infrastructure/assets/gen/assets.gen.dart';
import 'package:enterprise_management/presentation/controllers/policies_controller.dart';
import 'package:enterprise_management/presentation/pages/resources_and_agent/controllers/agent_chat_controller.dart';
import 'package:enterprise_management/presentation/pages/resources_and_agent/controllers/chat_sessions_controller.dart';
import 'package:enterprise_management/presentation/widgets/solid_button.dart';
import 'package:enterprise_management/shared_kernel/constant/constants.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class AgentChatHistoryDrawer extends ConsumerWidget {
  const AgentChatHistoryDrawer({super.key, this.onClose});

  final VoidCallback? onClose;

  void _handleClose(BuildContext context) {
    if (onClose != null) {
      onClose!();
    } else {
      Navigator.of(context).maybePop();
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final sessions = ref.watch(chatSessionsProvider);
    final currentConversation = ref.watch(agentChatControllerProvider);

    final policies = ref.watch(
      policiesControllerProvider.select((x) => x.value ?? []),
    );

    return Container(
      decoration: const BoxDecoration(
        color: Colors.white,
        border: Border(left: BorderSide(color: Color(0xffC3C6D1), width: 1)),
        boxShadow: [
          BoxShadow(
            color: Colors.black12,
            blurRadius: 10,
            offset: Offset(-3, 0),
          ),
        ],
      ),
      child: Column(
        children: [
          Container(
            height: 64,
            decoration: BoxDecoration(color: Color(0xff001E40)),
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    Assets.lib.infrastructure.assets.icons.history.svg(
                      width: 18,
                      height: 18,
                      colorFilter: const ColorFilter.mode(
                        Colors.white,
                        BlendMode.srcIn,
                      ),
                    ),
                    const SizedBox(width: 10),
                    const Text(
                      'Chat History',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ],
                ),
                IconButton(
                  icon: const Icon(Icons.close, color: Colors.white, size: 20),
                  onPressed: () => _handleClose(context),
                  tooltip: 'Close',
                ),
              ],
            ),
          ),

          // Drawer content
          Expanded(
            child: ListView(
              padding: const EdgeInsets.all(16),
              children: [
                SolidButton(
                  title: 'New Chat',
                  prefix: Assets.lib.infrastructure.assets.icons.plus,
                  onTap: () {
                    ref.read(agentChatControllerProvider.notifier).resetChat();
                    _handleClose(context);
                  },
                ),
                const SizedBox(height: 12),
                const SizedBox(height: 24),
                const Divider(color: Color(0xffC3C6D1), height: 1),
                const SizedBox(height: 16),

                const Text(
                  'Session Details',
                  style: TextStyle(
                    color: Color(0xff0B1C30),
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 12),

                ListView.separated(
                  shrinkWrap: true,
                  physics: const NeverScrollableScrollPhysics(),
                  itemCount: sessions.length,
                  separatorBuilder: (_, _) => const SizedBox(height: 8),
                  itemBuilder: (context, index) {
                    final conversation = sessions[index];
                    final isSelected =
                        conversation.id == currentConversation.id;

                    return Container(
                      padding: const EdgeInsets.all(12),
                      decoration: BoxDecoration(
                        color: isSelected
                            ? const Color(0xFFF0F4FF)
                            : Colors.white,
                        border: Border.all(
                          color: isSelected
                              ? const Color(0xFF001E40)
                              : const Color(0xffC3C6D1),
                          width: 1,
                        ),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: InkWell(
                        onTap: () {
                          ref
                              .read(agentChatControllerProvider.notifier)
                              .loadConversation(conversation);
                          _handleClose(context);
                        },
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Expanded(
                                  child: Text(
                                    conversation.title ?? 'Untitled',
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: const TextStyle(
                                      color: Color(0xff0B1C30),
                                      fontWeight: FontWeight.w600,
                                      fontSize: 13,
                                    ),
                                  ),
                                ),
                                if (policies.contains(
                                  AppPolicy.deleteConversationById,
                                ))
                                  IconButton(
                                    icon: const Icon(
                                      Icons.delete_outline,
                                      size: 16,
                                      color: Color(0xffBA1A1A),
                                    ),
                                    padding: EdgeInsets.zero,
                                    constraints: const BoxConstraints(),
                                    tooltip: 'Delete thread',
                                    onPressed: () async {
                                      final isCurrent =
                                          conversation.id ==
                                          currentConversation.id;
                                      await ref
                                          .read(chatSessionsProvider.notifier)
                                          .removeSession(conversation.id);
                                      if (isCurrent) {
                                        ref
                                            .read(
                                              agentChatControllerProvider
                                                  .notifier,
                                            )
                                            .resetChat();
                                      }
                                    },
                                  ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
