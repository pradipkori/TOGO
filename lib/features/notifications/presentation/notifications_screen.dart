import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import '../providers/notifications_provider.dart';
import '../../../core/theme/app_colors.dart';

class NotificationsScreen extends ConsumerWidget {
  const NotificationsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final notificationsAsync = ref.watch(notificationsProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('ALERTS & UPDATES'),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => context.pop(),
        ),
      ),
      body: notificationsAsync.when(
        data: (notifications) {
          if (notifications.isEmpty) {
            return const Center(child: Text('No new updates.'));
          }

          return ListView.separated(
            padding: const EdgeInsets.all(16),
            itemCount: notifications.length,
            separatorBuilder: (_, __) => const SizedBox(height: 8),
            itemBuilder: (context, index) {
              final item = notifications[index];
              return InkWell(
                onTap: () {
                  if (!item.isRead) {
                    ref.read(notificationsProvider.notifier).markAsRead(item.id);
                  }
                },
                child: Card(
                  color: item.isRead ? AppColors.surface : AppColors.surfaceLight,
                  child: Padding(
                    padding: const EdgeInsets.all(16.0),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Icon(
                          _getIconForType(item.type),
                          color: item.isRead ? AppColors.textSecondary : AppColors.primary,
                        ),
                        const SizedBox(width: 16),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(item.title, style: Theme.of(context).textTheme.bodyLarge?.copyWith(fontWeight: item.isRead ? FontWeight.normal : FontWeight.bold)),
                              const SizedBox(height: 4),
                              Text(item.message, style: Theme.of(context).textTheme.bodyMedium),
                              const SizedBox(height: 8),
                              Text(item.time, style: Theme.of(context).textTheme.bodyMedium?.copyWith(fontSize: 10)),
                            ],
                          ),
                        ),
                        if (!item.isRead)
                          const CircleAvatar(radius: 4, backgroundColor: AppColors.primary),
                      ],
                    ),
                  ),
                ),
              );
            },
          );
        },
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, _) => Center(child: Text('Error: \$error')),
      ),
    );
  }

  IconData _getIconForType(String type) {
    switch (type) {
      case 'flight':
        return Icons.flight;
      case 'study':
        return Icons.menu_book;
      case 'fto':
        return Icons.school;
      default:
        return Icons.notifications;
    }
  }
}
