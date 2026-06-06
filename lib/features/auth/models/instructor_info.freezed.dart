// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'instructor_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InstructorInfo {

 String get id; String get name; String get role;
/// Create a copy of InstructorInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InstructorInfoCopyWith<InstructorInfo> get copyWith => _$InstructorInfoCopyWithImpl<InstructorInfo>(this as InstructorInfo, _$identity);

  /// Serializes this InstructorInfo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InstructorInfo&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,role);

@override
String toString() {
  return 'InstructorInfo(id: $id, name: $name, role: $role)';
}


}

/// @nodoc
abstract mixin class $InstructorInfoCopyWith<$Res>  {
  factory $InstructorInfoCopyWith(InstructorInfo value, $Res Function(InstructorInfo) _then) = _$InstructorInfoCopyWithImpl;
@useResult
$Res call({
 String id, String name, String role
});




}
/// @nodoc
class _$InstructorInfoCopyWithImpl<$Res>
    implements $InstructorInfoCopyWith<$Res> {
  _$InstructorInfoCopyWithImpl(this._self, this._then);

  final InstructorInfo _self;
  final $Res Function(InstructorInfo) _then;

/// Create a copy of InstructorInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? role = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [InstructorInfo].
extension InstructorInfoPatterns on InstructorInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InstructorInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InstructorInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InstructorInfo value)  $default,){
final _that = this;
switch (_that) {
case _InstructorInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InstructorInfo value)?  $default,){
final _that = this;
switch (_that) {
case _InstructorInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InstructorInfo() when $default != null:
return $default(_that.id,_that.name,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String role)  $default,) {final _that = this;
switch (_that) {
case _InstructorInfo():
return $default(_that.id,_that.name,_that.role);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String role)?  $default,) {final _that = this;
switch (_that) {
case _InstructorInfo() when $default != null:
return $default(_that.id,_that.name,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _InstructorInfo implements InstructorInfo {
  const _InstructorInfo({required this.id, required this.name, required this.role});
  factory _InstructorInfo.fromJson(Map<String, dynamic> json) => _$InstructorInfoFromJson(json);

@override final  String id;
@override final  String name;
@override final  String role;

/// Create a copy of InstructorInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InstructorInfoCopyWith<_InstructorInfo> get copyWith => __$InstructorInfoCopyWithImpl<_InstructorInfo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$InstructorInfoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InstructorInfo&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,role);

@override
String toString() {
  return 'InstructorInfo(id: $id, name: $name, role: $role)';
}


}

/// @nodoc
abstract mixin class _$InstructorInfoCopyWith<$Res> implements $InstructorInfoCopyWith<$Res> {
  factory _$InstructorInfoCopyWith(_InstructorInfo value, $Res Function(_InstructorInfo) _then) = __$InstructorInfoCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String role
});




}
/// @nodoc
class __$InstructorInfoCopyWithImpl<$Res>
    implements _$InstructorInfoCopyWith<$Res> {
  __$InstructorInfoCopyWithImpl(this._self, this._then);

  final _InstructorInfo _self;
  final $Res Function(_InstructorInfo) _then;

/// Create a copy of InstructorInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? role = null,}) {
  return _then(_InstructorInfo(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
