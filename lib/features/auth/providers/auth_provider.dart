import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/cadet_profile.dart';
import '../data/auth_service.dart';

part 'auth_provider.g.dart';

@Riverpod(keepAlive: true)
class AuthNotifier extends _$AuthNotifier {
  @override
  CadetProfile? build() {
    return null;
  }

  Future<void> login() async {
    final service = ref.read(authServiceProvider);
    final response = await service.login();
    if (response.success && response.data != null) {
      state = response.data;
    } else {
      throw Exception(response.message);
    }
  }

  Future<void> logout() async {
    final service = ref.read(authServiceProvider);
    await service.logout();
    state = null;
  }
}
