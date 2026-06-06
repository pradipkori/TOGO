import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/dashboard_data.dart';
import '../../../core/network/api_response.dart';

part 'dashboard_service.g.dart';

class DashboardService {
  Future<ApiResponse<DashboardData>> getDashboard() async {
    await Future.delayed(const Duration(seconds: 1));
    
    return const ApiResponse(
      success: true,
      message: 'Dashboard fetched',
      data: DashboardData(
        cadetName: 'Arjun Menon',
        course: 'PPL',
        trainingStage: 'Navigation Phase',
        assignedFto: 'AIRMAN Flight Academy',
        assignedInstructor: 'Capt. R. Sharma',
        overallStudyProgress: 64,
        upcomingFlight: UpcomingFlight(
          aircraft: 'Cessna 172',
          date: '2026-05-18',
          time: '07:30 AM',
          lesson: 'Navigation Exercise',
        ),
        logbook: DashboardLogbook(
          totalHours: 42.5,
          soloHours: 6.2,
          lastFlight: '2026-05-10',
        ),
      ),
    );
  }
}

@riverpod
DashboardService dashboardService(Ref ref) {
  return DashboardService();
}
