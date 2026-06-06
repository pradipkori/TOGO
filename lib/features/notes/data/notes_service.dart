import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:hive/hive.dart';
import '../models/study_note.dart';
import '../../../core/storage/local_storage.dart';
import '../../../core/network/api_response.dart';

part 'notes_service.g.dart';

class NotesService {
  final Box<StudyNote> _box = LocalStorage.notesBox;

  List<StudyNote> getLocalNotes() {
    return _box.values.toList();
  }

  Future<void> saveLocalNote(StudyNote note) async {
    await _box.put(note.id, note);
  }

  Future<ApiResponse<void>> syncNote(StudyNote note) async {
    await Future.delayed(const Duration(seconds: 2));
    
    final isSuccess = DateTime.now().millisecond % 10 < 8;
    
    if (isSuccess) {
      final updatedNote = note.copyWith(syncStatus: 'Synced');
      await _box.put(note.id, updatedNote);
      return const ApiResponse(success: true, message: 'Note synced successfully');
    } else {
      final updatedNote = note.copyWith(syncStatus: 'Failed');
      await _box.put(note.id, updatedNote);
      return const ApiResponse(success: false, message: 'Sync failed, please retry');
    }
  }
}

@riverpod
NotesService notesService(Ref ref) {
  return NotesService();
}
