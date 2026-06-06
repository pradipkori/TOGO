import 'package:hive_flutter/hive_flutter.dart';
import '../../features/notes/models/study_note.dart';

class LocalStorage {
  static const String notesBoxName = 'study_notes';

  static Future<void> init() async {
    if (!Hive.isAdapterRegistered(0)) {
      Hive.registerAdapter(StudyNoteAdapter());
    }
    if (!Hive.isBoxOpen(notesBoxName)) {
      await Hive.openBox<StudyNote>(notesBoxName);
    }
  }

  static Box<StudyNote> get notesBox => Hive.box<StudyNote>(notesBoxName);
}

class StudyNoteAdapter extends TypeAdapter<StudyNote> {
  @override
  final int typeId = 0;

  @override
  StudyNote read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return StudyNote(
      id: fields[0] as String,
      subject: fields[1] as String,
      content: fields[2] as String,
      syncStatus: fields[3] as String,
    );
  }

  @override
  void write(BinaryWriter writer, StudyNote obj) {
    writer
      ..writeByte(4)
      ..writeByte(0)
      ..write(obj.id)
      ..writeByte(1)
      ..write(obj.subject)
      ..writeByte(2)
      ..write(obj.content)
      ..writeByte(3)
      ..write(obj.syncStatus);
  }
}
