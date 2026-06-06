// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'logbook_entry.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LogbookEntry {

 String get date; String get aircraft; String get route; double get duration; String get lesson;
/// Create a copy of LogbookEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LogbookEntryCopyWith<LogbookEntry> get copyWith => _$LogbookEntryCopyWithImpl<LogbookEntry>(this as LogbookEntry, _$identity);

  /// Serializes this LogbookEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LogbookEntry&&(identical(other.date, date) || other.date == date)&&(identical(other.aircraft, aircraft) || other.aircraft == aircraft)&&(identical(other.route, route) || other.route == route)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.lesson, lesson) || other.lesson == lesson));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,aircraft,route,duration,lesson);

@override
String toString() {
  return 'LogbookEntry(date: $date, aircraft: $aircraft, route: $route, duration: $duration, lesson: $lesson)';
}


}

/// @nodoc
abstract mixin class $LogbookEntryCopyWith<$Res>  {
  factory $LogbookEntryCopyWith(LogbookEntry value, $Res Function(LogbookEntry) _then) = _$LogbookEntryCopyWithImpl;
@useResult
$Res call({
 String date, String aircraft, String route, double duration, String lesson
});




}
/// @nodoc
class _$LogbookEntryCopyWithImpl<$Res>
    implements $LogbookEntryCopyWith<$Res> {
  _$LogbookEntryCopyWithImpl(this._self, this._then);

  final LogbookEntry _self;
  final $Res Function(LogbookEntry) _then;

/// Create a copy of LogbookEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = null,Object? aircraft = null,Object? route = null,Object? duration = null,Object? lesson = null,}) {
  return _then(_self.copyWith(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,aircraft: null == aircraft ? _self.aircraft : aircraft // ignore: cast_nullable_to_non_nullable
as String,route: null == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double,lesson: null == lesson ? _self.lesson : lesson // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LogbookEntry].
extension LogbookEntryPatterns on LogbookEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LogbookEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LogbookEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LogbookEntry value)  $default,){
final _that = this;
switch (_that) {
case _LogbookEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LogbookEntry value)?  $default,){
final _that = this;
switch (_that) {
case _LogbookEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String date,  String aircraft,  String route,  double duration,  String lesson)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LogbookEntry() when $default != null:
return $default(_that.date,_that.aircraft,_that.route,_that.duration,_that.lesson);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String date,  String aircraft,  String route,  double duration,  String lesson)  $default,) {final _that = this;
switch (_that) {
case _LogbookEntry():
return $default(_that.date,_that.aircraft,_that.route,_that.duration,_that.lesson);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String date,  String aircraft,  String route,  double duration,  String lesson)?  $default,) {final _that = this;
switch (_that) {
case _LogbookEntry() when $default != null:
return $default(_that.date,_that.aircraft,_that.route,_that.duration,_that.lesson);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LogbookEntry implements LogbookEntry {
  const _LogbookEntry({required this.date, required this.aircraft, required this.route, required this.duration, required this.lesson});
  factory _LogbookEntry.fromJson(Map<String, dynamic> json) => _$LogbookEntryFromJson(json);

@override final  String date;
@override final  String aircraft;
@override final  String route;
@override final  double duration;
@override final  String lesson;

/// Create a copy of LogbookEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LogbookEntryCopyWith<_LogbookEntry> get copyWith => __$LogbookEntryCopyWithImpl<_LogbookEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LogbookEntryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LogbookEntry&&(identical(other.date, date) || other.date == date)&&(identical(other.aircraft, aircraft) || other.aircraft == aircraft)&&(identical(other.route, route) || other.route == route)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.lesson, lesson) || other.lesson == lesson));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,aircraft,route,duration,lesson);

@override
String toString() {
  return 'LogbookEntry(date: $date, aircraft: $aircraft, route: $route, duration: $duration, lesson: $lesson)';
}


}

/// @nodoc
abstract mixin class _$LogbookEntryCopyWith<$Res> implements $LogbookEntryCopyWith<$Res> {
  factory _$LogbookEntryCopyWith(_LogbookEntry value, $Res Function(_LogbookEntry) _then) = __$LogbookEntryCopyWithImpl;
@override @useResult
$Res call({
 String date, String aircraft, String route, double duration, String lesson
});




}
/// @nodoc
class __$LogbookEntryCopyWithImpl<$Res>
    implements _$LogbookEntryCopyWith<$Res> {
  __$LogbookEntryCopyWithImpl(this._self, this._then);

  final _LogbookEntry _self;
  final $Res Function(_LogbookEntry) _then;

/// Create a copy of LogbookEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = null,Object? aircraft = null,Object? route = null,Object? duration = null,Object? lesson = null,}) {
  return _then(_LogbookEntry(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,aircraft: null == aircraft ? _self.aircraft : aircraft // ignore: cast_nullable_to_non_nullable
as String,route: null == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as double,lesson: null == lesson ? _self.lesson : lesson // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
