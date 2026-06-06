import 'package:flutter_test/flutter_test.dart';
import 'package:airman_toga_flutter_assessment/features/study/utils/study_utils.dart';
import 'package:airman_toga_flutter_assessment/features/study/models/study_subject.dart';
import 'package:airman_toga_flutter_assessment/features/notes/models/study_note.dart';
import 'package:airman_toga_flutter_assessment/features/notifications/models/notification_item.dart';

void main() {
  group('StudyUtils Tests', () {
    test('calculateStatus works correctly', () {
      expect(StudyUtils.calculateStatus(0), 'Not Started');
      expect(StudyUtils.calculateStatus(50), 'In Progress');
      expect(StudyUtils.calculateStatus(100), 'Completed');
    });

    test('calculateStatus throws on invalid progress', () {
      expect(() => StudyUtils.calculateStatus(105), throwsArgumentError);
      expect(() => StudyUtils.calculateStatus(-5), throwsArgumentError);
    });
  });

  group('StudyNote Tests', () {
    test('Study note sync status changes correctly', () {
      var note = const StudyNote(id: '1', subject: 'Math', content: 'Test', syncStatus: 'Pending Sync');
      expect(note.syncStatus, 'Pending Sync');
      
      note = note.copyWith(syncStatus: 'Synced');
      expect(note.syncStatus, 'Synced');
    });

    test('StudyNote fromJson and toJson work', () {
      final json = {
        'id': '1',
        'subject': 'Meteorology',
        'content': 'Notes about clouds',
        'syncStatus': 'Pending Sync'
      };
      
      final note = StudyNote.fromJson(json);
      expect(note.id, '1');
      expect(note.subject, 'Meteorology');
      
      final outJson = note.toJson();
      expect(outJson['subject'], 'Meteorology');
    });
  });

  group('Notification Tests', () {
    test('Notification read/unread logic works', () {
      var notification = const NotificationItem(
        id: '1', title: 'Test', message: 'Message', type: 'flight', time: 'now', isRead: false
      );
      expect(notification.isRead, false);
      
      notification = notification.copyWith(isRead: true);
      expect(notification.isRead, true);
    });
  });

  group('StudySubject Tests', () {
    test('StudySubject fromJson and toJson work', () {
      final json = {
        'subject': 'Navigation',
        'progress': 72,
        'lessons_completed': 18,
        'total_lessons': 25,
        'quiz_score': 81,
        'status': 'In Progress'
      };

      final subject = StudySubject.fromJson(json);
      expect(subject.subject, 'Navigation');
      expect(subject.lessonsCompleted, 18);

      final outJson = subject.toJson();
      expect(outJson['lessons_completed'], 18);
    });
  });
}
