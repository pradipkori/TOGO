// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cadet_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CadetProfile {

 String get name; String get role; String get course;@JsonKey(name: 'assigned_fto') String get assignedFto;@JsonKey(name: 'assigned_instructor') String get assignedInstructor; String get base;
/// Create a copy of CadetProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CadetProfileCopyWith<CadetProfile> get copyWith => _$CadetProfileCopyWithImpl<CadetProfile>(this as CadetProfile, _$identity);

  /// Serializes this CadetProfile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CadetProfile&&(identical(other.name, name) || other.name == name)&&(identical(other.role, role) || other.role == role)&&(identical(other.course, course) || other.course == course)&&(identical(other.assignedFto, assignedFto) || other.assignedFto == assignedFto)&&(identical(other.assignedInstructor, assignedInstructor) || other.assignedInstructor == assignedInstructor)&&(identical(other.base, base) || other.base == base));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,role,course,assignedFto,assignedInstructor,base);

@override
String toString() {
  return 'CadetProfile(name: $name, role: $role, course: $course, assignedFto: $assignedFto, assignedInstructor: $assignedInstructor, base: $base)';
}


}

/// @nodoc
abstract mixin class $CadetProfileCopyWith<$Res>  {
  factory $CadetProfileCopyWith(CadetProfile value, $Res Function(CadetProfile) _then) = _$CadetProfileCopyWithImpl;
@useResult
$Res call({
 String name, String role, String course,@JsonKey(name: 'assigned_fto') String assignedFto,@JsonKey(name: 'assigned_instructor') String assignedInstructor, String base
});




}
/// @nodoc
class _$CadetProfileCopyWithImpl<$Res>
    implements $CadetProfileCopyWith<$Res> {
  _$CadetProfileCopyWithImpl(this._self, this._then);

  final CadetProfile _self;
  final $Res Function(CadetProfile) _then;

/// Create a copy of CadetProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? role = null,Object? course = null,Object? assignedFto = null,Object? assignedInstructor = null,Object? base = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,assignedFto: null == assignedFto ? _self.assignedFto : assignedFto // ignore: cast_nullable_to_non_nullable
as String,assignedInstructor: null == assignedInstructor ? _self.assignedInstructor : assignedInstructor // ignore: cast_nullable_to_non_nullable
as String,base: null == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CadetProfile].
extension CadetProfilePatterns on CadetProfile {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CadetProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CadetProfile() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CadetProfile value)  $default,){
final _that = this;
switch (_that) {
case _CadetProfile():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CadetProfile value)?  $default,){
final _that = this;
switch (_that) {
case _CadetProfile() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String role,  String course, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor,  String base)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CadetProfile() when $default != null:
return $default(_that.name,_that.role,_that.course,_that.assignedFto,_that.assignedInstructor,_that.base);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String role,  String course, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor,  String base)  $default,) {final _that = this;
switch (_that) {
case _CadetProfile():
return $default(_that.name,_that.role,_that.course,_that.assignedFto,_that.assignedInstructor,_that.base);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String role,  String course, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor,  String base)?  $default,) {final _that = this;
switch (_that) {
case _CadetProfile() when $default != null:
return $default(_that.name,_that.role,_that.course,_that.assignedFto,_that.assignedInstructor,_that.base);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CadetProfile implements CadetProfile {
  const _CadetProfile({required this.name, required this.role, required this.course, @JsonKey(name: 'assigned_fto') required this.assignedFto, @JsonKey(name: 'assigned_instructor') required this.assignedInstructor, required this.base});
  factory _CadetProfile.fromJson(Map<String, dynamic> json) => _$CadetProfileFromJson(json);

@override final  String name;
@override final  String role;
@override final  String course;
@override@JsonKey(name: 'assigned_fto') final  String assignedFto;
@override@JsonKey(name: 'assigned_instructor') final  String assignedInstructor;
@override final  String base;

/// Create a copy of CadetProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CadetProfileCopyWith<_CadetProfile> get copyWith => __$CadetProfileCopyWithImpl<_CadetProfile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CadetProfileToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CadetProfile&&(identical(other.name, name) || other.name == name)&&(identical(other.role, role) || other.role == role)&&(identical(other.course, course) || other.course == course)&&(identical(other.assignedFto, assignedFto) || other.assignedFto == assignedFto)&&(identical(other.assignedInstructor, assignedInstructor) || other.assignedInstructor == assignedInstructor)&&(identical(other.base, base) || other.base == base));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,role,course,assignedFto,assignedInstructor,base);

@override
String toString() {
  return 'CadetProfile(name: $name, role: $role, course: $course, assignedFto: $assignedFto, assignedInstructor: $assignedInstructor, base: $base)';
}


}

/// @nodoc
abstract mixin class _$CadetProfileCopyWith<$Res> implements $CadetProfileCopyWith<$Res> {
  factory _$CadetProfileCopyWith(_CadetProfile value, $Res Function(_CadetProfile) _then) = __$CadetProfileCopyWithImpl;
@override @useResult
$Res call({
 String name, String role, String course,@JsonKey(name: 'assigned_fto') String assignedFto,@JsonKey(name: 'assigned_instructor') String assignedInstructor, String base
});




}
/// @nodoc
class __$CadetProfileCopyWithImpl<$Res>
    implements _$CadetProfileCopyWith<$Res> {
  __$CadetProfileCopyWithImpl(this._self, this._then);

  final _CadetProfile _self;
  final $Res Function(_CadetProfile) _then;

/// Create a copy of CadetProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? role = null,Object? course = null,Object? assignedFto = null,Object? assignedInstructor = null,Object? base = null,}) {
  return _then(_CadetProfile(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,assignedFto: null == assignedFto ? _self.assignedFto : assignedFto // ignore: cast_nullable_to_non_nullable
as String,assignedInstructor: null == assignedInstructor ? _self.assignedInstructor : assignedInstructor // ignore: cast_nullable_to_non_nullable
as String,base: null == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
