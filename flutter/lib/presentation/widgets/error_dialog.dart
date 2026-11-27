import 'package:enterprise_management/shared_kernel/result/result.dart';
import 'package:flutter/material.dart';

class ErrorDialog extends StatelessWidget {
  const ErrorDialog({
    super.key,
    this.title,
    this.message,
    this.failure,
    this.buttonText = 'Close',
    this.onRetry,
    this.retryButtonText = 'Try Again',
  });

  final String? title;
  final String? message;
  final AppFailure? failure;
  final String buttonText;
  final VoidCallback? onRetry;
  final String retryButtonText;

  String _resolveMessage() {
    if (message != null && message!.trim().isNotEmpty) {
      return message!;
    }

    if (failure != null) {
      return failure!.map(
        server: (f) => f.message ?? '',
        network: (f) => f.message ?? '',
        business: (f) => f.message,
        validation: (f) => f.errors.isNotEmpty ? f.errors.join('\n') : '',
        unexpected: (f) => f.error?.toString() ?? '',
      );
    }

    return 'Error';
  }

  int? _getStatusCode() {
    if (failure is ServerFailure) {
      return (failure as ServerFailure).statusCode;
    }
    return null;
  }

  @override
  Widget build(BuildContext context) {
    final displayMessage = _resolveMessage();
    final statusCode = _getStatusCode();

    return Dialog(
      backgroundColor: Colors.transparent,
      insetPadding: const EdgeInsets.symmetric(horizontal: 24, vertical: 24),
      child: Container(
        constraints: const BoxConstraints(maxWidth: 420),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.12),
              blurRadius: 24,
              offset: const Offset(0, 10),
            ),
          ],
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            // Body with Icon & Message
            Padding(
              padding: const EdgeInsets.fromLTRB(24, 28, 24, 20),
              child: Column(
                children: [
                  // Error Icon Container
                  Container(
                    width: 56,
                    height: 56,
                    decoration: BoxDecoration(
                      color: const Color(0xFFBA1A1A).withValues(alpha: 0.1),
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(
                      Icons.error_outline_rounded,
                      color: Color(0xFFBA1A1A),
                      size: 32,
                    ),
                  ),
                  const SizedBox(height: 16),

                  // Title
                  Text(
                    title ?? 'Error occurred',
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                      color: Color(0xFF1D1B20),
                    ),
                  ),
                  const SizedBox(height: 8),

                  // Message Content
                  Text(
                    displayMessage,
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontSize: 14,
                      color: Color(0xFF44474E),
                      height: 1.45,
                    ),
                  ),

                  // Status Code Badge (if Server Failure)
                  if (statusCode != null && statusCode > 0) ...[
                    const SizedBox(height: 12),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                      decoration: BoxDecoration(
                        color: const Color(0xFFF1F0F4),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: Text(
                        'HTTP Status: $statusCode',
                        style: const TextStyle(
                          fontSize: 12,
                          color: Color(0xFF737780),
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                  ],
                ],
              ),
            ),

            // Divider
            const Divider(height: 1, thickness: 1, color: Color(0xFFE0E2EC)),

            // Action Buttons
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 14),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  if (onRetry != null) ...[
                    OutlinedButton(
                      style: OutlinedButton.styleFrom(
                        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                        side: const BorderSide(color: Color(0xFFC3C6D1)),
                      ),
                      onPressed: () {
                        Navigator.of(context).pop();
                        onRetry!();
                      },
                      child: Text(
                        retryButtonText,
                        style: const TextStyle(
                          color: Color(0xFF001E40),
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                    const SizedBox(width: 12),
                  ],
                  FilledButton(
                    style: FilledButton.styleFrom(
                      backgroundColor: const Color(0xFF001E40),
                      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(8),
                      ),
                    ),
                    onPressed: () => Navigator.of(context).pop(),
                    child: Text(
                      buttonText,
                      style: const TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

Future<T?> showErrorDialog<T>(
  BuildContext context, {
  String? title,
  String? message,
  AppFailure? failure,
  String buttonText = 'Close',
  VoidCallback? onRetry,
  String retryButtonText = 'Try Again',
}) {
  return showDialog<T>(
    context: context,
    builder: (context) => ErrorDialog(
      title: title,
      message: message,
      failure: failure,
      buttonText: buttonText,
      onRetry: onRetry,
      retryButtonText: retryButtonText,
    ),
  );
}
