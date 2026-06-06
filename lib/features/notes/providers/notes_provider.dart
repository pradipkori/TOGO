import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/study_note.dart';
import '../data/notes_service.dart';

part 'notes_provider.g.dart';

@riverpod
class NotesNotifier extends _$NotesNotifier {
  @override
  List<StudyNote> build() {
    final service = ref.watch(notesServiceProvider);
    return service.getLocalNotes();
  }

  Future<void> saveNote(StudyNote note) async {
    final service = ref.read(notesServiceProvider);
    await service.saveLocalNote(note);
    state = service.getLocalNotes();
  }

  Future<void> syncNote(StudyNote note) async {
    final service = ref.read(notesServiceProvider);
    
    // Update state to syncing
    final syncingNote = note.copyWith(syncStatus: 'Syncing');
    await service.saveLocalNote(syncingNote);
    state = service.getLocalNotes();

    final response = await service.syncNote(note);
    state = service.getLocalNotes();

    if (!response.success) {
      throw Exception(response.message);
    }
  }
}
