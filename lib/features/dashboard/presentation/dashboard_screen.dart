import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import '../providers/dashboard_provider.dart';
import '../../../core/theme/app_colors.dart';
import '../../../shared/widgets/progress_card.dart';

class DashboardScreen extends ConsumerWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final dashboardAsync = ref.watch(dashboardDataProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('CADET DASHBOARD'),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout),
            onPressed: () {
              context.go('/login');
            },
          )
        ],
      ),
      body: dashboardAsync.when(
        data: (data) => _buildContent(context, ref, data),
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, stack) => Center(child: Text('Error: \$error', style: const TextStyle(color: AppColors.error))),
      ),
      bottomNavigationBar: _buildBottomNav(context),
    );
  }

  Widget _buildContent(BuildContext context, WidgetRef ref, dynamic data) {
    return RefreshIndicator(
      onRefresh: () async {
        ref.refresh(dashboardDataProvider);
      },
      child: SingleChildScrollView(
        physics: const AlwaysScrollableScrollPhysics(),
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Good Morning, ${data.cadetName.split(' ')[0]}', style: Theme.of(context).textTheme.displayLarge?.copyWith(fontSize: 24)),
            const SizedBox(height: 24),
            _buildInfoCard(context, data),
            const SizedBox(height: 24),
            _buildUpcomingMissionCard(context, data.upcomingFlight),
            const SizedBox(height: 24),
            _buildLogbookSummary(context, data.logbook),
            const SizedBox(height: 32),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton.icon(
                onPressed: () => context.push('/study'),
                icon: const Icon(Icons.book),
                label: const Text('Continue Study'),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildInfoCard(BuildContext context, dynamic data) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('CURRENT TRAINING', style: Theme.of(context).textTheme.bodyMedium?.copyWith(fontSize: 10, letterSpacing: 1.2)),
            const SizedBox(height: 4),
            Text(data.trainingStage, style: Theme.of(context).textTheme.bodyLarge?.copyWith(fontWeight: FontWeight.bold)),
            const SizedBox(height: 16),
            ProgressCard(title: 'Overall Progress', progress: data.overallStudyProgress),
          ],
        ),
      ),
    );
  }

  Widget _buildUpcomingMissionCard(BuildContext context, dynamic flight) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text('UPCOMING MISSION', style: Theme.of(context).textTheme.bodyMedium?.copyWith(fontSize: 10, letterSpacing: 1.2)),
                const Icon(Icons.flight_takeoff, size: 16, color: AppColors.primary),
              ],
            ),
            const SizedBox(height: 8),
            Text(flight.lesson, style: Theme.of(context).textTheme.bodyLarge?.copyWith(fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            Row(
              children: [
                const Icon(Icons.calendar_today, size: 14, color: AppColors.textSecondary),
                const SizedBox(width: 4),
                Text(flight.date, style: Theme.of(context).textTheme.bodyMedium),
                const SizedBox(width: 16),
                const Icon(Icons.access_time, size: 14, color: AppColors.textSecondary),
                const SizedBox(width: 4),
                Text(flight.time, style: Theme.of(context).textTheme.bodyMedium),
              ],
            ),
            const SizedBox(height: 8),
            Row(
              children: [
                const Icon(Icons.flight, size: 14, color: AppColors.textSecondary),
                const SizedBox(width: 4),
                Text(flight.aircraft, style: Theme.of(context).textTheme.bodyMedium),
              ],
            )
          ],
        ),
      ),
    );
  }

  Widget _buildLogbookSummary(BuildContext context, dynamic logbook) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('LOGBOOK SUMMARY', style: Theme.of(context).textTheme.bodyMedium?.copyWith(fontSize: 10, letterSpacing: 1.2)),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                _buildLogStat(context, 'Total Hours', logbook.totalHours.toString()),
                _buildLogStat(context, 'Solo Hours', logbook.soloHours.toString()),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildLogStat(BuildContext context, String label, String value) {
    return Column(
      children: [
        Text(value, style: Theme.of(context).textTheme.displayMedium?.copyWith(color: AppColors.primary, fontSize: 24)),
        Text(label, style: Theme.of(context).textTheme.bodyMedium?.copyWith(fontSize: 12)),
      ],
    );
  }

  Widget _buildBottomNav(BuildContext context) {
    return BottomNavigationBar(
      backgroundColor: AppColors.surface,
      selectedItemColor: AppColors.primary,
      unselectedItemColor: AppColors.textSecondary,
      currentIndex: 0,
      type: BottomNavigationBarType.fixed,
      onTap: (index) {
        if (index == 1) context.push('/study');
        if (index == 2) context.push('/logbook');
        if (index == 3) context.push('/notifications');
      },
      items: const [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
        BottomNavigationBarItem(icon: Icon(Icons.book), label: 'Study'),
        BottomNavigationBarItem(icon: Icon(Icons.menu_book), label: 'Logbook'),
        BottomNavigationBarItem(icon: Icon(Icons.notifications), label: 'Alerts'),
      ],
    );
  }
}
