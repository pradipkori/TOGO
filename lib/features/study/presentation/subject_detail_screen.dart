import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import '../providers/study_provider.dart';
import '../../../core/theme/app_colors.dart';
import '../../../shared/widgets/app_button.dart';

class SubjectDetailScreen extends ConsumerWidget {
  final String subjectId;
  const SubjectDetailScreen({super.key, required this.subjectId});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final chaptersAsync = ref.watch(subjectChaptersProvider(subjectId));

    return Scaffold(
      appBar: AppBar(
        title: Text(subjectId.toUpperCase()),
      ),
      body: chaptersAsync.when(
        data: (chapters) => _buildContent(context, chapters),
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, _) => Center(child: Text('Error: \$error')),
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () => context.push('/notes'),
        backgroundColor: AppColors.primary,
        icon: const Icon(Icons.edit, color: Colors.white),
        label: const Text('Notes', style: TextStyle(color: Colors.white)),
      ),
    );
  }

  Widget _buildContent(BuildContext context, List<dynamic> chapters) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Expanded(
                child: AppButton(
                  text: 'Take Quiz',
                  onPressed: () => _showPlaceholder(context, 'Quiz Feature coming soon'),
                ),
              ),
              const SizedBox(width: 16),
              Expanded(
                child: AppButton(
                  text: 'Flashcards',
                  onPressed: () => _showPlaceholder(context, 'Flashcards coming soon'),
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          AppButton(
            text: 'Ask AIRMAN AI',
            onPressed: () => _showPlaceholder(context, 'AIRMAN AI will help you clarify aviation concepts here.'),
          ),
          const SizedBox(height: 32),
          Text('CHAPTERS', style: Theme.of(context).textTheme.bodyMedium?.copyWith(letterSpacing: 1.2)),
          const SizedBox(height: 8),
          ListView.builder(
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            itemCount: chapters.length,
            itemBuilder: (context, index) {
              final chapter = chapters[index];
              return ListTile(
                contentPadding: EdgeInsets.zero,
                leading: Icon(
                  chapter.completed ? Icons.check_circle : Icons.radio_button_unchecked,
                  color: chapter.completed ? AppColors.success : AppColors.textSecondary,
                ),
                title: Text(
                  chapter.chapter,
                  style: TextStyle(
                    color: chapter.completed ? AppColors.textPrimary : AppColors.textSecondary,
                    decoration: chapter.completed ? TextDecoration.lineThrough : null,
                  ),
                ),
              );
            },
          ),
        ],
      ),
    );
  }

  void _showPlaceholder(BuildContext context, String message) {
    ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(message)));
  }
}
