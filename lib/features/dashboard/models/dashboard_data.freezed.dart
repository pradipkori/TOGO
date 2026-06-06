// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpcomingFlight {

 String get aircraft; String get date; String get time; String get lesson;
/// Create a copy of UpcomingFlight
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UpcomingFlightCopyWith<UpcomingFlight> get copyWith => _$UpcomingFlightCopyWithImpl<UpcomingFlight>(this as UpcomingFlight, _$identity);

  /// Serializes this UpcomingFlight to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UpcomingFlight&&(identical(other.aircraft, aircraft) || other.aircraft == aircraft)&&(identical(other.date, date) || other.date == date)&&(identical(other.time, time) || other.time == time)&&(identical(other.lesson, lesson) || other.lesson == lesson));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,aircraft,date,time,lesson);

@override
String toString() {
  return 'UpcomingFlight(aircraft: $aircraft, date: $date, time: $time, lesson: $lesson)';
}


}

/// @nodoc
abstract mixin class $UpcomingFlightCopyWith<$Res>  {
  factory $UpcomingFlightCopyWith(UpcomingFlight value, $Res Function(UpcomingFlight) _then) = _$UpcomingFlightCopyWithImpl;
@useResult
$Res call({
 String aircraft, String date, String time, String lesson
});




}
/// @nodoc
class _$UpcomingFlightCopyWithImpl<$Res>
    implements $UpcomingFlightCopyWith<$Res> {
  _$UpcomingFlightCopyWithImpl(this._self, this._then);

  final UpcomingFlight _self;
  final $Res Function(UpcomingFlight) _then;

/// Create a copy of UpcomingFlight
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? aircraft = null,Object? date = null,Object? time = null,Object? lesson = null,}) {
  return _then(_self.copyWith(
aircraft: null == aircraft ? _self.aircraft : aircraft // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,time: null == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as String,lesson: null == lesson ? _self.lesson : lesson // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [UpcomingFlight].
extension UpcomingFlightPatterns on UpcomingFlight {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UpcomingFlight value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UpcomingFlight() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UpcomingFlight value)  $default,){
final _that = this;
switch (_that) {
case _UpcomingFlight():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UpcomingFlight value)?  $default,){
final _that = this;
switch (_that) {
case _UpcomingFlight() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String aircraft,  String date,  String time,  String lesson)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UpcomingFlight() when $default != null:
return $default(_that.aircraft,_that.date,_that.time,_that.lesson);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String aircraft,  String date,  String time,  String lesson)  $default,) {final _that = this;
switch (_that) {
case _UpcomingFlight():
return $default(_that.aircraft,_that.date,_that.time,_that.lesson);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String aircraft,  String date,  String time,  String lesson)?  $default,) {final _that = this;
switch (_that) {
case _UpcomingFlight() when $default != null:
return $default(_that.aircraft,_that.date,_that.time,_that.lesson);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UpcomingFlight implements UpcomingFlight {
  const _UpcomingFlight({required this.aircraft, required this.date, required this.time, required this.lesson});
  factory _UpcomingFlight.fromJson(Map<String, dynamic> json) => _$UpcomingFlightFromJson(json);

@override final  String aircraft;
@override final  String date;
@override final  String time;
@override final  String lesson;

/// Create a copy of UpcomingFlight
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UpcomingFlightCopyWith<_UpcomingFlight> get copyWith => __$UpcomingFlightCopyWithImpl<_UpcomingFlight>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UpcomingFlightToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UpcomingFlight&&(identical(other.aircraft, aircraft) || other.aircraft == aircraft)&&(identical(other.date, date) || other.date == date)&&(identical(other.time, time) || other.time == time)&&(identical(other.lesson, lesson) || other.lesson == lesson));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,aircraft,date,time,lesson);

@override
String toString() {
  return 'UpcomingFlight(aircraft: $aircraft, date: $date, time: $time, lesson: $lesson)';
}


}

/// @nodoc
abstract mixin class _$UpcomingFlightCopyWith<$Res> implements $UpcomingFlightCopyWith<$Res> {
  factory _$UpcomingFlightCopyWith(_UpcomingFlight value, $Res Function(_UpcomingFlight) _then) = __$UpcomingFlightCopyWithImpl;
@override @useResult
$Res call({
 String aircraft, String date, String time, String lesson
});




}
/// @nodoc
class __$UpcomingFlightCopyWithImpl<$Res>
    implements _$UpcomingFlightCopyWith<$Res> {
  __$UpcomingFlightCopyWithImpl(this._self, this._then);

  final _UpcomingFlight _self;
  final $Res Function(_UpcomingFlight) _then;

/// Create a copy of UpcomingFlight
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? aircraft = null,Object? date = null,Object? time = null,Object? lesson = null,}) {
  return _then(_UpcomingFlight(
aircraft: null == aircraft ? _self.aircraft : aircraft // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,time: null == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as String,lesson: null == lesson ? _self.lesson : lesson // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$DashboardLogbook {

@JsonKey(name: 'total_hours') double get totalHours;@JsonKey(name: 'solo_hours') double get soloHours;@JsonKey(name: 'last_flight') String get lastFlight;
/// Create a copy of DashboardLogbook
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardLogbookCopyWith<DashboardLogbook> get copyWith => _$DashboardLogbookCopyWithImpl<DashboardLogbook>(this as DashboardLogbook, _$identity);

  /// Serializes this DashboardLogbook to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardLogbook&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours)&&(identical(other.soloHours, soloHours) || other.soloHours == soloHours)&&(identical(other.lastFlight, lastFlight) || other.lastFlight == lastFlight));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalHours,soloHours,lastFlight);

@override
String toString() {
  return 'DashboardLogbook(totalHours: $totalHours, soloHours: $soloHours, lastFlight: $lastFlight)';
}


}

/// @nodoc
abstract mixin class $DashboardLogbookCopyWith<$Res>  {
  factory $DashboardLogbookCopyWith(DashboardLogbook value, $Res Function(DashboardLogbook) _then) = _$DashboardLogbookCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'total_hours') double totalHours,@JsonKey(name: 'solo_hours') double soloHours,@JsonKey(name: 'last_flight') String lastFlight
});




}
/// @nodoc
class _$DashboardLogbookCopyWithImpl<$Res>
    implements $DashboardLogbookCopyWith<$Res> {
  _$DashboardLogbookCopyWithImpl(this._self, this._then);

  final DashboardLogbook _self;
  final $Res Function(DashboardLogbook) _then;

/// Create a copy of DashboardLogbook
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalHours = null,Object? soloHours = null,Object? lastFlight = null,}) {
  return _then(_self.copyWith(
totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as double,soloHours: null == soloHours ? _self.soloHours : soloHours // ignore: cast_nullable_to_non_nullable
as double,lastFlight: null == lastFlight ? _self.lastFlight : lastFlight // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardLogbook].
extension DashboardLogbookPatterns on DashboardLogbook {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardLogbook value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardLogbook() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardLogbook value)  $default,){
final _that = this;
switch (_that) {
case _DashboardLogbook():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardLogbook value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardLogbook() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardLogbook() when $default != null:
return $default(_that.totalHours,_that.soloHours,_that.lastFlight);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight)  $default,) {final _that = this;
switch (_that) {
case _DashboardLogbook():
return $default(_that.totalHours,_that.soloHours,_that.lastFlight);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight)?  $default,) {final _that = this;
switch (_that) {
case _DashboardLogbook() when $default != null:
return $default(_that.totalHours,_that.soloHours,_that.lastFlight);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardLogbook implements DashboardLogbook {
  const _DashboardLogbook({@JsonKey(name: 'total_hours') required this.totalHours, @JsonKey(name: 'solo_hours') required this.soloHours, @JsonKey(name: 'last_flight') required this.lastFlight});
  factory _DashboardLogbook.fromJson(Map<String, dynamic> json) => _$DashboardLogbookFromJson(json);

@override@JsonKey(name: 'total_hours') final  double totalHours;
@override@JsonKey(name: 'solo_hours') final  double soloHours;
@override@JsonKey(name: 'last_flight') final  String lastFlight;

/// Create a copy of DashboardLogbook
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardLogbookCopyWith<_DashboardLogbook> get copyWith => __$DashboardLogbookCopyWithImpl<_DashboardLogbook>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardLogbookToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardLogbook&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours)&&(identical(other.soloHours, soloHours) || other.soloHours == soloHours)&&(identical(other.lastFlight, lastFlight) || other.lastFlight == lastFlight));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalHours,soloHours,lastFlight);

@override
String toString() {
  return 'DashboardLogbook(totalHours: $totalHours, soloHours: $soloHours, lastFlight: $lastFlight)';
}


}

/// @nodoc
abstract mixin class _$DashboardLogbookCopyWith<$Res> implements $DashboardLogbookCopyWith<$Res> {
  factory _$DashboardLogbookCopyWith(_DashboardLogbook value, $Res Function(_DashboardLogbook) _then) = __$DashboardLogbookCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'total_hours') double totalHours,@JsonKey(name: 'solo_hours') double soloHours,@JsonKey(name: 'last_flight') String lastFlight
});




}
/// @nodoc
class __$DashboardLogbookCopyWithImpl<$Res>
    implements _$DashboardLogbookCopyWith<$Res> {
  __$DashboardLogbookCopyWithImpl(this._self, this._then);

  final _DashboardLogbook _self;
  final $Res Function(_DashboardLogbook) _then;

/// Create a copy of DashboardLogbook
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalHours = null,Object? soloHours = null,Object? lastFlight = null,}) {
  return _then(_DashboardLogbook(
totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as double,soloHours: null == soloHours ? _self.soloHours : soloHours // ignore: cast_nullable_to_non_nullable
as double,lastFlight: null == lastFlight ? _self.lastFlight : lastFlight // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$DashboardData {

@JsonKey(name: 'cadet_name') String get cadetName; String get course;@JsonKey(name: 'training_stage') String get trainingStage;@JsonKey(name: 'assigned_fto') String get assignedFto;@JsonKey(name: 'assigned_instructor') String get assignedInstructor;@JsonKey(name: 'overall_study_progress') int get overallStudyProgress;@JsonKey(name: 'upcoming_flight') UpcomingFlight get upcomingFlight; DashboardLogbook get logbook;
/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardDataCopyWith<DashboardData> get copyWith => _$DashboardDataCopyWithImpl<DashboardData>(this as DashboardData, _$identity);

  /// Serializes this DashboardData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardData&&(identical(other.cadetName, cadetName) || other.cadetName == cadetName)&&(identical(other.course, course) || other.course == course)&&(identical(other.trainingStage, trainingStage) || other.trainingStage == trainingStage)&&(identical(other.assignedFto, assignedFto) || other.assignedFto == assignedFto)&&(identical(other.assignedInstructor, assignedInstructor) || other.assignedInstructor == assignedInstructor)&&(identical(other.overallStudyProgress, overallStudyProgress) || other.overallStudyProgress == overallStudyProgress)&&(identical(other.upcomingFlight, upcomingFlight) || other.upcomingFlight == upcomingFlight)&&(identical(other.logbook, logbook) || other.logbook == logbook));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cadetName,course,trainingStage,assignedFto,assignedInstructor,overallStudyProgress,upcomingFlight,logbook);

@override
String toString() {
  return 'DashboardData(cadetName: $cadetName, course: $course, trainingStage: $trainingStage, assignedFto: $assignedFto, assignedInstructor: $assignedInstructor, overallStudyProgress: $overallStudyProgress, upcomingFlight: $upcomingFlight, logbook: $logbook)';
}


}

/// @nodoc
abstract mixin class $DashboardDataCopyWith<$Res>  {
  factory $DashboardDataCopyWith(DashboardData value, $Res Function(DashboardData) _then) = _$DashboardDataCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'cadet_name') String cadetName, String course,@JsonKey(name: 'training_stage') String trainingStage,@JsonKey(name: 'assigned_fto') String assignedFto,@JsonKey(name: 'assigned_instructor') String assignedInstructor,@JsonKey(name: 'overall_study_progress') int overallStudyProgress,@JsonKey(name: 'upcoming_flight') UpcomingFlight upcomingFlight, DashboardLogbook logbook
});


$UpcomingFlightCopyWith<$Res> get upcomingFlight;$DashboardLogbookCopyWith<$Res> get logbook;

}
/// @nodoc
class _$DashboardDataCopyWithImpl<$Res>
    implements $DashboardDataCopyWith<$Res> {
  _$DashboardDataCopyWithImpl(this._self, this._then);

  final DashboardData _self;
  final $Res Function(DashboardData) _then;

/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cadetName = null,Object? course = null,Object? trainingStage = null,Object? assignedFto = null,Object? assignedInstructor = null,Object? overallStudyProgress = null,Object? upcomingFlight = null,Object? logbook = null,}) {
  return _then(_self.copyWith(
cadetName: null == cadetName ? _self.cadetName : cadetName // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,trainingStage: null == trainingStage ? _self.trainingStage : trainingStage // ignore: cast_nullable_to_non_nullable
as String,assignedFto: null == assignedFto ? _self.assignedFto : assignedFto // ignore: cast_nullable_to_non_nullable
as String,assignedInstructor: null == assignedInstructor ? _self.assignedInstructor : assignedInstructor // ignore: cast_nullable_to_non_nullable
as String,overallStudyProgress: null == overallStudyProgress ? _self.overallStudyProgress : overallStudyProgress // ignore: cast_nullable_to_non_nullable
as int,upcomingFlight: null == upcomingFlight ? _self.upcomingFlight : upcomingFlight // ignore: cast_nullable_to_non_nullable
as UpcomingFlight,logbook: null == logbook ? _self.logbook : logbook // ignore: cast_nullable_to_non_nullable
as DashboardLogbook,
  ));
}
/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UpcomingFlightCopyWith<$Res> get upcomingFlight {
  
  return $UpcomingFlightCopyWith<$Res>(_self.upcomingFlight, (value) {
    return _then(_self.copyWith(upcomingFlight: value));
  });
}/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardLogbookCopyWith<$Res> get logbook {
  
  return $DashboardLogbookCopyWith<$Res>(_self.logbook, (value) {
    return _then(_self.copyWith(logbook: value));
  });
}
}


/// Adds pattern-matching-related methods to [DashboardData].
extension DashboardDataPatterns on DashboardData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardData value)  $default,){
final _that = this;
switch (_that) {
case _DashboardData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardData value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'cadet_name')  String cadetName,  String course, @JsonKey(name: 'training_stage')  String trainingStage, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor, @JsonKey(name: 'overall_study_progress')  int overallStudyProgress, @JsonKey(name: 'upcoming_flight')  UpcomingFlight upcomingFlight,  DashboardLogbook logbook)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardData() when $default != null:
return $default(_that.cadetName,_that.course,_that.trainingStage,_that.assignedFto,_that.assignedInstructor,_that.overallStudyProgress,_that.upcomingFlight,_that.logbook);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'cadet_name')  String cadetName,  String course, @JsonKey(name: 'training_stage')  String trainingStage, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor, @JsonKey(name: 'overall_study_progress')  int overallStudyProgress, @JsonKey(name: 'upcoming_flight')  UpcomingFlight upcomingFlight,  DashboardLogbook logbook)  $default,) {final _that = this;
switch (_that) {
case _DashboardData():
return $default(_that.cadetName,_that.course,_that.trainingStage,_that.assignedFto,_that.assignedInstructor,_that.overallStudyProgress,_that.upcomingFlight,_that.logbook);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'cadet_name')  String cadetName,  String course, @JsonKey(name: 'training_stage')  String trainingStage, @JsonKey(name: 'assigned_fto')  String assignedFto, @JsonKey(name: 'assigned_instructor')  String assignedInstructor, @JsonKey(name: 'overall_study_progress')  int overallStudyProgress, @JsonKey(name: 'upcoming_flight')  UpcomingFlight upcomingFlight,  DashboardLogbook logbook)?  $default,) {final _that = this;
switch (_that) {
case _DashboardData() when $default != null:
return $default(_that.cadetName,_that.course,_that.trainingStage,_that.assignedFto,_that.assignedInstructor,_that.overallStudyProgress,_that.upcomingFlight,_that.logbook);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardData implements DashboardData {
  const _DashboardData({@JsonKey(name: 'cadet_name') required this.cadetName, required this.course, @JsonKey(name: 'training_stage') required this.trainingStage, @JsonKey(name: 'assigned_fto') required this.assignedFto, @JsonKey(name: 'assigned_instructor') required this.assignedInstructor, @JsonKey(name: 'overall_study_progress') required this.overallStudyProgress, @JsonKey(name: 'upcoming_flight') required this.upcomingFlight, required this.logbook});
  factory _DashboardData.fromJson(Map<String, dynamic> json) => _$DashboardDataFromJson(json);

@override@JsonKey(name: 'cadet_name') final  String cadetName;
@override final  String course;
@override@JsonKey(name: 'training_stage') final  String trainingStage;
@override@JsonKey(name: 'assigned_fto') final  String assignedFto;
@override@JsonKey(name: 'assigned_instructor') final  String assignedInstructor;
@override@JsonKey(name: 'overall_study_progress') final  int overallStudyProgress;
@override@JsonKey(name: 'upcoming_flight') final  UpcomingFlight upcomingFlight;
@override final  DashboardLogbook logbook;

/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardDataCopyWith<_DashboardData> get copyWith => __$DashboardDataCopyWithImpl<_DashboardData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardData&&(identical(other.cadetName, cadetName) || other.cadetName == cadetName)&&(identical(other.course, course) || other.course == course)&&(identical(other.trainingStage, trainingStage) || other.trainingStage == trainingStage)&&(identical(other.assignedFto, assignedFto) || other.assignedFto == assignedFto)&&(identical(other.assignedInstructor, assignedInstructor) || other.assignedInstructor == assignedInstructor)&&(identical(other.overallStudyProgress, overallStudyProgress) || other.overallStudyProgress == overallStudyProgress)&&(identical(other.upcomingFlight, upcomingFlight) || other.upcomingFlight == upcomingFlight)&&(identical(other.logbook, logbook) || other.logbook == logbook));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cadetName,course,trainingStage,assignedFto,assignedInstructor,overallStudyProgress,upcomingFlight,logbook);

@override
String toString() {
  return 'DashboardData(cadetName: $cadetName, course: $course, trainingStage: $trainingStage, assignedFto: $assignedFto, assignedInstructor: $assignedInstructor, overallStudyProgress: $overallStudyProgress, upcomingFlight: $upcomingFlight, logbook: $logbook)';
}


}

/// @nodoc
abstract mixin class _$DashboardDataCopyWith<$Res> implements $DashboardDataCopyWith<$Res> {
  factory _$DashboardDataCopyWith(_DashboardData value, $Res Function(_DashboardData) _then) = __$DashboardDataCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'cadet_name') String cadetName, String course,@JsonKey(name: 'training_stage') String trainingStage,@JsonKey(name: 'assigned_fto') String assignedFto,@JsonKey(name: 'assigned_instructor') String assignedInstructor,@JsonKey(name: 'overall_study_progress') int overallStudyProgress,@JsonKey(name: 'upcoming_flight') UpcomingFlight upcomingFlight, DashboardLogbook logbook
});


@override $UpcomingFlightCopyWith<$Res> get upcomingFlight;@override $DashboardLogbookCopyWith<$Res> get logbook;

}
/// @nodoc
class __$DashboardDataCopyWithImpl<$Res>
    implements _$DashboardDataCopyWith<$Res> {
  __$DashboardDataCopyWithImpl(this._self, this._then);

  final _DashboardData _self;
  final $Res Function(_DashboardData) _then;

/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cadetName = null,Object? course = null,Object? trainingStage = null,Object? assignedFto = null,Object? assignedInstructor = null,Object? overallStudyProgress = null,Object? upcomingFlight = null,Object? logbook = null,}) {
  return _then(_DashboardData(
cadetName: null == cadetName ? _self.cadetName : cadetName // ignore: cast_nullable_to_non_nullable
as String,course: null == course ? _self.course : course // ignore: cast_nullable_to_non_nullable
as String,trainingStage: null == trainingStage ? _self.trainingStage : trainingStage // ignore: cast_nullable_to_non_nullable
as String,assignedFto: null == assignedFto ? _self.assignedFto : assignedFto // ignore: cast_nullable_to_non_nullable
as String,assignedInstructor: null == assignedInstructor ? _self.assignedInstructor : assignedInstructor // ignore: cast_nullable_to_non_nullable
as String,overallStudyProgress: null == overallStudyProgress ? _self.overallStudyProgress : overallStudyProgress // ignore: cast_nullable_to_non_nullable
as int,upcomingFlight: null == upcomingFlight ? _self.upcomingFlight : upcomingFlight // ignore: cast_nullable_to_non_nullable
as UpcomingFlight,logbook: null == logbook ? _self.logbook : logbook // ignore: cast_nullable_to_non_nullable
as DashboardLogbook,
  ));
}

/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UpcomingFlightCopyWith<$Res> get upcomingFlight {
  
  return $UpcomingFlightCopyWith<$Res>(_self.upcomingFlight, (value) {
    return _then(_self.copyWith(upcomingFlight: value));
  });
}/// Create a copy of DashboardData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardLogbookCopyWith<$Res> get logbook {
  
  return $DashboardLogbookCopyWith<$Res>(_self.logbook, (value) {
    return _then(_self.copyWith(logbook: value));
  });
}
}

// dart format on
