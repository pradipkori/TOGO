import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/notification_item.dart';
import '../data/notifications_service.dart';

part 'notifications_provider.g.dart';

@riverpod
class NotificationsNotifier extends _$NotificationsNotifier {
  @override
  Future<List<NotificationItem>> build() async {
    final service = ref.watch(notificationsServiceProvider);
    final response = await service.getNotifications();
    if (response.success && response.data != null) {
      return response.data!;
    }
    throw Exception(response.message);
  }

  Future<void> markAsRead(String id) async {
    final currentState = state.value;
    if (currentState != null) {
      final updatedList = currentState.map((e) {
        if (e.id == id) {
          return e.copyWith(isRead: true);
        }
        return e;
      }).toList();
      state = AsyncData(updatedList);
    }
  }
}
