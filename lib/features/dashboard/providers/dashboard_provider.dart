import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/dashboard_data.dart';
import '../data/dashboard_service.dart';

part 'dashboard_provider.g.dart';

@riverpod
Future<DashboardData> dashboardData(Ref ref) async {
  final service = ref.watch(dashboardServiceProvider);
  final response = await service.getDashboard();
  if (response.success && response.data != null) {
    return response.data!;
  } else {
    throw Exception(response.message);
  }
}
