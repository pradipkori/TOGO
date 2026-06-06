import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/study_subject.dart';
import '../models/chapter.dart';
import '../../../core/network/api_response.dart';

part 'study_service.g.dart';

class StudyService {
  Future<ApiResponse<List<StudySubject>>> getSubjects() async {
    await Future.delayed(const Duration(seconds: 1));
    return const ApiResponse(
      success: true,
      message: 'Subjects fetched',
      data: [
        StudySubject(
          subject: 'Meteorology',
          progress: 72,
          lessonsCompleted: 18,
          totalLessons: 25,
          quizScore: 81,
          status: 'In Progress',
        ),
        StudySubject(
          subject: 'Air Regulations',
          progress: 100,
          lessonsCompleted: 30,
          totalLessons: 30,
          quizScore: 92,
          status: 'Completed',
        ),
        StudySubject(
          subject: 'Navigation',
          progress: 0,
          lessonsCompleted: 0,
          totalLessons: 15,
          quizScore: 0,
          status: 'Not Started',
        ),
      ],
    );
  }

  Future<ApiResponse<List<Chapter>>> getSubjectChapters(String subject) async {
    await Future.delayed(const Duration(milliseconds: 800));
    return const ApiResponse(
      success: true,
      message: 'Chapters fetched',
      data: [
        Chapter(chapter: 'Atmosphere', completed: true),
        Chapter(chapter: 'Pressure Systems', completed: true),
        Chapter(chapter: 'Clouds and Precipitation', completed: false),
        Chapter(chapter: 'Thunderstorms', completed: false),
      ],
    );
  }
}

@riverpod
StudyService studyService(Ref ref) {
  return StudyService();
}
