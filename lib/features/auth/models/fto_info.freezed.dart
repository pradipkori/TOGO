// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'fto_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FTOInfo {

 String get id; String get name; String get location;
/// Create a copy of FTOInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FTOInfoCopyWith<FTOInfo> get copyWith => _$FTOInfoCopyWithImpl<FTOInfo>(this as FTOInfo, _$identity);

  /// Serializes this FTOInfo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FTOInfo&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.location, location) || other.location == location));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,location);

@override
String toString() {
  return 'FTOInfo(id: $id, name: $name, location: $location)';
}


}

/// @nodoc
abstract mixin class $FTOInfoCopyWith<$Res>  {
  factory $FTOInfoCopyWith(FTOInfo value, $Res Function(FTOInfo) _then) = _$FTOInfoCopyWithImpl;
@useResult
$Res call({
 String id, String name, String location
});




}
/// @nodoc
class _$FTOInfoCopyWithImpl<$Res>
    implements $FTOInfoCopyWith<$Res> {
  _$FTOInfoCopyWithImpl(this._self, this._then);

  final FTOInfo _self;
  final $Res Function(FTOInfo) _then;

/// Create a copy of FTOInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? location = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [FTOInfo].
extension FTOInfoPatterns on FTOInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FTOInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FTOInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FTOInfo value)  $default,){
final _that = this;
switch (_that) {
case _FTOInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FTOInfo value)?  $default,){
final _that = this;
switch (_that) {
case _FTOInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String location)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FTOInfo() when $default != null:
return $default(_that.id,_that.name,_that.location);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String location)  $default,) {final _that = this;
switch (_that) {
case _FTOInfo():
return $default(_that.id,_that.name,_that.location);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String location)?  $default,) {final _that = this;
switch (_that) {
case _FTOInfo() when $default != null:
return $default(_that.id,_that.name,_that.location);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FTOInfo implements FTOInfo {
  const _FTOInfo({required this.id, required this.name, required this.location});
  factory _FTOInfo.fromJson(Map<String, dynamic> json) => _$FTOInfoFromJson(json);

@override final  String id;
@override final  String name;
@override final  String location;

/// Create a copy of FTOInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FTOInfoCopyWith<_FTOInfo> get copyWith => __$FTOInfoCopyWithImpl<_FTOInfo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FTOInfoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FTOInfo&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.location, location) || other.location == location));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,location);

@override
String toString() {
  return 'FTOInfo(id: $id, name: $name, location: $location)';
}


}

/// @nodoc
abstract mixin class _$FTOInfoCopyWith<$Res> implements $FTOInfoCopyWith<$Res> {
  factory _$FTOInfoCopyWith(_FTOInfo value, $Res Function(_FTOInfo) _then) = __$FTOInfoCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String location
});




}
/// @nodoc
class __$FTOInfoCopyWithImpl<$Res>
    implements _$FTOInfoCopyWith<$Res> {
  __$FTOInfoCopyWithImpl(this._self, this._then);

  final _FTOInfo _self;
  final $Res Function(_FTOInfo) _then;

/// Create a copy of FTOInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? location = null,}) {
  return _then(_FTOInfo(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
