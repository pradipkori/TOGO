import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import '../models/cadet_profile.dart';
import '../../../core/network/api_response.dart';

part 'auth_service.g.dart';

class AuthService {
  Future<ApiResponse<CadetProfile>> login() async {
    await Future.delayed(const Duration(seconds: 1));
    
    final cadet = const CadetProfile(
      name: 'Arjun Menon',
      role: 'Cadet',
      course: 'PPL',
      assignedFto: 'AIRMAN Flight Academy',
      assignedInstructor: 'Capt. R. Sharma',
      base: 'Chennai',
    );
    
    return ApiResponse(
      success: true,
      message: 'Login successful',
      data: cadet,
    );
  }

  Future<void> logout() async {
    await Future.delayed(const Duration(milliseconds: 500));
  }
}

@riverpod
AuthService authService(Ref ref) {
  return AuthService();
}
