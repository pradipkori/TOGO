import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/logbook_summary.dart';
import '../data/logbook_service.dart';

part 'logbook_provider.g.dart';

@riverpod
Future<LogbookSummary> logbookData(Ref ref) async {
  final service = ref.watch(logbookServiceProvider);
  final response = await service.getLogbookSummary();
  if (response.success && response.data != null) {
    return response.data!;
  }
  throw Exception(response.message);
}
