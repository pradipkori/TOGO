// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'logbook_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LogbookSummary {

@JsonKey(name: 'total_hours') double get totalHours;@JsonKey(name: 'dual_hours') double get dualHours;@JsonKey(name: 'solo_hours') double get soloHours;@JsonKey(name: 'last_flight') String get lastFlight;@JsonKey(name: 'recent_entries') List<LogbookEntry> get recentEntries;
/// Create a copy of LogbookSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LogbookSummaryCopyWith<LogbookSummary> get copyWith => _$LogbookSummaryCopyWithImpl<LogbookSummary>(this as LogbookSummary, _$identity);

  /// Serializes this LogbookSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LogbookSummary&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours)&&(identical(other.dualHours, dualHours) || other.dualHours == dualHours)&&(identical(other.soloHours, soloHours) || other.soloHours == soloHours)&&(identical(other.lastFlight, lastFlight) || other.lastFlight == lastFlight)&&const DeepCollectionEquality().equals(other.recentEntries, recentEntries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalHours,dualHours,soloHours,lastFlight,const DeepCollectionEquality().hash(recentEntries));

@override
String toString() {
  return 'LogbookSummary(totalHours: $totalHours, dualHours: $dualHours, soloHours: $soloHours, lastFlight: $lastFlight, recentEntries: $recentEntries)';
}


}

/// @nodoc
abstract mixin class $LogbookSummaryCopyWith<$Res>  {
  factory $LogbookSummaryCopyWith(LogbookSummary value, $Res Function(LogbookSummary) _then) = _$LogbookSummaryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'total_hours') double totalHours,@JsonKey(name: 'dual_hours') double dualHours,@JsonKey(name: 'solo_hours') double soloHours,@JsonKey(name: 'last_flight') String lastFlight,@JsonKey(name: 'recent_entries') List<LogbookEntry> recentEntries
});




}
/// @nodoc
class _$LogbookSummaryCopyWithImpl<$Res>
    implements $LogbookSummaryCopyWith<$Res> {
  _$LogbookSummaryCopyWithImpl(this._self, this._then);

  final LogbookSummary _self;
  final $Res Function(LogbookSummary) _then;

/// Create a copy of LogbookSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalHours = null,Object? dualHours = null,Object? soloHours = null,Object? lastFlight = null,Object? recentEntries = null,}) {
  return _then(_self.copyWith(
totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as double,dualHours: null == dualHours ? _self.dualHours : dualHours // ignore: cast_nullable_to_non_nullable
as double,soloHours: null == soloHours ? _self.soloHours : soloHours // ignore: cast_nullable_to_non_nullable
as double,lastFlight: null == lastFlight ? _self.lastFlight : lastFlight // ignore: cast_nullable_to_non_nullable
as String,recentEntries: null == recentEntries ? _self.recentEntries : recentEntries // ignore: cast_nullable_to_non_nullable
as List<LogbookEntry>,
  ));
}

}


/// Adds pattern-matching-related methods to [LogbookSummary].
extension LogbookSummaryPatterns on LogbookSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LogbookSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LogbookSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LogbookSummary value)  $default,){
final _that = this;
switch (_that) {
case _LogbookSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LogbookSummary value)?  $default,){
final _that = this;
switch (_that) {
case _LogbookSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'dual_hours')  double dualHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight, @JsonKey(name: 'recent_entries')  List<LogbookEntry> recentEntries)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LogbookSummary() when $default != null:
return $default(_that.totalHours,_that.dualHours,_that.soloHours,_that.lastFlight,_that.recentEntries);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'dual_hours')  double dualHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight, @JsonKey(name: 'recent_entries')  List<LogbookEntry> recentEntries)  $default,) {final _that = this;
switch (_that) {
case _LogbookSummary():
return $default(_that.totalHours,_that.dualHours,_that.soloHours,_that.lastFlight,_that.recentEntries);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'total_hours')  double totalHours, @JsonKey(name: 'dual_hours')  double dualHours, @JsonKey(name: 'solo_hours')  double soloHours, @JsonKey(name: 'last_flight')  String lastFlight, @JsonKey(name: 'recent_entries')  List<LogbookEntry> recentEntries)?  $default,) {final _that = this;
switch (_that) {
case _LogbookSummary() when $default != null:
return $default(_that.totalHours,_that.dualHours,_that.soloHours,_that.lastFlight,_that.recentEntries);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LogbookSummary implements LogbookSummary {
  const _LogbookSummary({@JsonKey(name: 'total_hours') required this.totalHours, @JsonKey(name: 'dual_hours') required this.dualHours, @JsonKey(name: 'solo_hours') required this.soloHours, @JsonKey(name: 'last_flight') required this.lastFlight, @JsonKey(name: 'recent_entries') final  List<LogbookEntry> recentEntries = const []}): _recentEntries = recentEntries;
  factory _LogbookSummary.fromJson(Map<String, dynamic> json) => _$LogbookSummaryFromJson(json);

@override@JsonKey(name: 'total_hours') final  double totalHours;
@override@JsonKey(name: 'dual_hours') final  double dualHours;
@override@JsonKey(name: 'solo_hours') final  double soloHours;
@override@JsonKey(name: 'last_flight') final  String lastFlight;
 final  List<LogbookEntry> _recentEntries;
@override@JsonKey(name: 'recent_entries') List<LogbookEntry> get recentEntries {
  if (_recentEntries is EqualUnmodifiableListView) return _recentEntries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_recentEntries);
}


/// Create a copy of LogbookSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LogbookSummaryCopyWith<_LogbookSummary> get copyWith => __$LogbookSummaryCopyWithImpl<_LogbookSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LogbookSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LogbookSummary&&(identical(other.totalHours, totalHours) || other.totalHours == totalHours)&&(identical(other.dualHours, dualHours) || other.dualHours == dualHours)&&(identical(other.soloHours, soloHours) || other.soloHours == soloHours)&&(identical(other.lastFlight, lastFlight) || other.lastFlight == lastFlight)&&const DeepCollectionEquality().equals(other._recentEntries, _recentEntries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalHours,dualHours,soloHours,lastFlight,const DeepCollectionEquality().hash(_recentEntries));

@override
String toString() {
  return 'LogbookSummary(totalHours: $totalHours, dualHours: $dualHours, soloHours: $soloHours, lastFlight: $lastFlight, recentEntries: $recentEntries)';
}


}

/// @nodoc
abstract mixin class _$LogbookSummaryCopyWith<$Res> implements $LogbookSummaryCopyWith<$Res> {
  factory _$LogbookSummaryCopyWith(_LogbookSummary value, $Res Function(_LogbookSummary) _then) = __$LogbookSummaryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'total_hours') double totalHours,@JsonKey(name: 'dual_hours') double dualHours,@JsonKey(name: 'solo_hours') double soloHours,@JsonKey(name: 'last_flight') String lastFlight,@JsonKey(name: 'recent_entries') List<LogbookEntry> recentEntries
});




}
/// @nodoc
class __$LogbookSummaryCopyWithImpl<$Res>
    implements _$LogbookSummaryCopyWith<$Res> {
  __$LogbookSummaryCopyWithImpl(this._self, this._then);

  final _LogbookSummary _self;
  final $Res Function(_LogbookSummary) _then;

/// Create a copy of LogbookSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalHours = null,Object? dualHours = null,Object? soloHours = null,Object? lastFlight = null,Object? recentEntries = null,}) {
  return _then(_LogbookSummary(
totalHours: null == totalHours ? _self.totalHours : totalHours // ignore: cast_nullable_to_non_nullable
as double,dualHours: null == dualHours ? _self.dualHours : dualHours // ignore: cast_nullable_to_non_nullable
as double,soloHours: null == soloHours ? _self.soloHours : soloHours // ignore: cast_nullable_to_non_nullable
as double,lastFlight: null == lastFlight ? _self.lastFlight : lastFlight // ignore: cast_nullable_to_non_nullable
as String,recentEntries: null == recentEntries ? _self._recentEntries : recentEntries // ignore: cast_nullable_to_non_nullable
as List<LogbookEntry>,
  ));
}


}

// dart format on
