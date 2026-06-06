import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/notification_item.dart';
import '../../../core/network/api_response.dart';

part 'notifications_service.g.dart';

class NotificationsService {
  Future<ApiResponse<List<NotificationItem>>> getNotifications() async {
    await Future.delayed(const Duration(seconds: 1));
    return const ApiResponse(
      success: true,
      message: 'Notifications fetched',
      data: [
        NotificationItem(
          id: '1',
          title: 'Upcoming Flight Reminder',
          message: 'Navigation Exercise tomorrow at 07:30 AM.',
          type: 'flight',
          time: '2 hours ago',
          isRead: false,
        ),
        NotificationItem(
          id: '2',
          title: 'Study Reminder',
          message: 'You have incomplete chapters in Meteorology.',
          type: 'study',
          time: '1 day ago',
          isRead: true,
        ),
      ],
    );
  }
}

@riverpod
NotificationsService notificationsService(Ref ref) {
  return NotificationsService();
}
