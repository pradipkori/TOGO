import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:uuid/uuid.dart';
import '../models/study_note.dart';
import '../providers/notes_provider.dart';
import '../../../core/theme/app_colors.dart';
import '../../../shared/widgets/app_button.dart';
import '../../../shared/widgets/status_badge.dart';

class StudyNoteScreen extends ConsumerStatefulWidget {
  const StudyNoteScreen({super.key});

  @override
  ConsumerState<StudyNoteScreen> createState() => _StudyNoteScreenState();
}

class _StudyNoteScreenState extends ConsumerState<StudyNoteScreen> {
  final _contentController = TextEditingController();
  final _subjectController = TextEditingController();
  bool _isSyncing = false;

  @override
  void dispose() {
    _contentController.dispose();
    _subjectController.dispose();
    super.dispose();
  }

  void _showCustomSnackBar(String message, {bool isError = false, IconData? icon}) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        behavior: SnackBarBehavior.floating,
        backgroundColor: isError ? AppColors.error : const Color(0xFF1E293B), // Premium dark slate
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
          side: BorderSide(color: isError ? Colors.transparent : AppColors.primary.withValues(alpha: 0.3)),
        ),
        elevation: 8,
        margin: const EdgeInsets.all(16),
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
        content: Row(
          children: [
            Container(
              padding: const EdgeInsets.all(8),
              decoration: BoxDecoration(
                color: isError ? Colors.white.withValues(alpha: 0.2) : AppColors.primary.withValues(alpha: 0.1),
                shape: BoxShape.circle,
              ),
              child: Icon(
                icon ?? (isError ? Icons.error_outline : Icons.check_circle_outline),
                color: isError ? Colors.white : AppColors.primary,
                size: 20,
              ),
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Text(
                message,
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w600,
                  letterSpacing: 0.3,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Future<void> _handleSave() async {
    if (_contentController.text.trim().isEmpty || _subjectController.text.trim().isEmpty) {
      _showCustomSnackBar('Subject and Note cannot be empty', isError: true);
      return;
    }
    
    final note = StudyNote(
      id: const Uuid().v4(),
      subject: _subjectController.text.trim(),
      content: _contentController.text.trim(),
      syncStatus: 'Pending Sync',
    );
    
    try {
      await ref.read(notesProvider.notifier).saveNote(note);
      if (mounted) {
        _contentController.clear();
        _subjectController.clear();
        _showCustomSnackBar('Note saved locally and ready for sync', icon: Icons.save_alt);
      }
    } catch (e) {
      if (mounted) {
        _showCustomSnackBar('Failed to save note: ${e.toString()}', isError: true);
      }
    }
  }

  Future<void> _handleSync(StudyNote note) async {
    setState(() => _isSyncing = true);
    try {
      await ref.read(notesProvider.notifier).syncNote(note);
      if (mounted) {
        _showCustomSnackBar('Sync successful!', icon: Icons.cloud_done);
      }
    } catch (e) {
      if (mounted) {
        _showCustomSnackBar('Sync failed: ${e.toString()}', isError: true);
      }
    } finally {
      if (mounted) setState(() => _isSyncing = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final notes = ref.watch(notesProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('STUDY NOTES'),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => context.pop(),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
              controller: _subjectController,
              decoration: const InputDecoration(
                hintText: 'Subject (e.g., Meteorology)',
              ),
            ),
            const SizedBox(height: 16),
            TextField(
              controller: _contentController,
              maxLines: 5,
              decoration: const InputDecoration(
                hintText: 'Start writing technical observations or flight notes...',
              ),
            ),
            const SizedBox(height: 16),
            AppButton(text: 'Save Local Draft', onPressed: _handleSave),
            const SizedBox(height: 32),
            const Align(
              alignment: Alignment.centerLeft,
              child: Text('SAVED NOTES', style: TextStyle(fontWeight: FontWeight.bold, letterSpacing: 1.2)),
            ),
            const SizedBox(height: 8),
            Expanded(
              child: notes.isEmpty
                  ? const Center(child: Text('No saved notes.', style: TextStyle(color: AppColors.textSecondary)))
                  : ListView.separated(
                      itemCount: notes.length,
                      separatorBuilder: (_, __) => const SizedBox(height: 16),
                      itemBuilder: (context, index) {
                        final note = notes[index];
                        return Card(
                          child: Padding(
                            padding: const EdgeInsets.all(16.0),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: [
                                    Text(note.subject, style: Theme.of(context).textTheme.bodyLarge?.copyWith(fontWeight: FontWeight.bold)),
                                    StatusBadge(status: note.syncStatus),
                                  ],
                                ),
                                const SizedBox(height: 8),
                                Text(note.content, style: Theme.of(context).textTheme.bodyMedium),
                                const SizedBox(height: 16),
                                if (note.syncStatus == 'Pending Sync' || note.syncStatus == 'Failed')
                                  Align(
                                    alignment: Alignment.centerRight,
                                    child: ElevatedButton.icon(
                                      onPressed: _isSyncing ? null : () => _handleSync(note),
                                      icon: const Icon(Icons.sync),
                                      label: Text(note.syncStatus == 'Failed' ? 'Retry Sync' : 'Sync Now'),
                                      style: ElevatedButton.styleFrom(
                                        backgroundColor: AppColors.surfaceLight,
                                        foregroundColor: AppColors.primary,
                                      ),
                                    ),
                                  )
                              ],
                            ),
                          ),
                        );
                      },
                    ),
            ),
          ],
        ),
      ),
    );
  }
}
