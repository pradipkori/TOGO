class StudyUtils {
  static String calculateStatus(int progress) {
    if (progress < 0 || progress > 100) {
      throw ArgumentError('Progress must be between 0 and 100');
    }
    if (progress == 0) return 'Not Started';
    if (progress == 100) return 'Completed';
    return 'In Progress';
  }
}
