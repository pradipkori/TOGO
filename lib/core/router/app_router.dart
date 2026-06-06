import 'package:go_router/go_router.dart';
import 'package:flutter/material.dart';

// Screens will be imported here
import '../../features/auth/presentation/login_screen.dart';
import '../../features/dashboard/presentation/dashboard_screen.dart';
import '../../features/study/presentation/study_subjects_screen.dart';
import '../../features/study/presentation/subject_detail_screen.dart';
import '../../features/notes/presentation/study_note_screen.dart';
import '../../features/logbook/presentation/logbook_summary_screen.dart';
import '../../features/notifications/presentation/notifications_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/login',
  routes: [
    GoRoute(
      path: '/login',
      builder: (context, state) => const LoginScreen(),
    ),
    GoRoute(
      path: '/dashboard',
      builder: (context, state) => const DashboardScreen(),
    ),
    GoRoute(
      path: '/study',
      builder: (context, state) => const StudySubjectsScreen(),
    ),
    GoRoute(
      path: '/study/:subjectId',
      builder: (context, state) {
        final subjectId = state.pathParameters['subjectId']!;
        return SubjectDetailScreen(subjectId: subjectId);
      },
    ),
    GoRoute(
      path: '/notes',
      builder: (context, state) => const StudyNoteScreen(),
    ),
    GoRoute(
      path: '/logbook',
      builder: (context, state) => const LogbookSummaryScreen(),
    ),
    GoRoute(
      path: '/notifications',
      builder: (context, state) => const NotificationsScreen(),
    ),
  ],
);
