import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/logbook_summary.dart';
import '../models/logbook_entry.dart';
import '../../../core/network/api_response.dart';

part 'logbook_service.g.dart';

class LogbookService {
  Future<ApiResponse<LogbookSummary>> getLogbookSummary() async {
    await Future.delayed(const Duration(seconds: 1));
    return const ApiResponse(
      success: true,
      message: 'Logbook fetched',
      data: LogbookSummary(
        totalHours: 42.5,
        dualHours: 36.3,
        soloHours: 6.2,
        lastFlight: '2026-05-10',
        recentEntries: [
          LogbookEntry(
            date: '2026-05-10',
            aircraft: 'C172',
            route: 'VOMM - Training Area - VOMM',
            duration: 1.2,
            lesson: 'Navigation',
          ),
          LogbookEntry(
            date: '2026-05-08',
            aircraft: 'C172',
            route: 'VOMM - Local',
            duration: 1.5,
            lesson: 'Circuit & Landings',
          ),
        ],
      ),
    );
  }
}

@riverpod
LogbookService logbookService(Ref ref) {
  return LogbookService();
}
