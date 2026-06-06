import 'package:freezed_annotation/freezed_annotation.dart';

part 'cadet_profile.freezed.dart';
part 'cadet_profile.g.dart';

@freezed
abstract class CadetProfile with _$CadetProfile {
  const factory CadetProfile({
    required String name,
    required String role,
    required String course,
    @JsonKey(name: 'assigned_fto') required String assignedFto,
    @JsonKey(name: 'assigned_instructor') required String assignedInstructor,
    required String base,
  }) = _CadetProfile;

  factory CadetProfile.fromJson(Map<String, dynamic> json) =>
      _$CadetProfileFromJson(json);
}
