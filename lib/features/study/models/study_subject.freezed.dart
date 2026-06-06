// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_subject.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$StudySubject {

 String get subject; int get progress;@JsonKey(name: 'lessons_completed') int get lessonsCompleted;@JsonKey(name: 'total_lessons') int get totalLessons;@JsonKey(name: 'quiz_score') int get quizScore; String get status;
/// Create a copy of StudySubject
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StudySubjectCopyWith<StudySubject> get copyWith => _$StudySubjectCopyWithImpl<StudySubject>(this as StudySubject, _$identity);

  /// Serializes this StudySubject to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StudySubject&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.progress, progress) || other.progress == progress)&&(identical(other.lessonsCompleted, lessonsCompleted) || other.lessonsCompleted == lessonsCompleted)&&(identical(other.totalLessons, totalLessons) || other.totalLessons == totalLessons)&&(identical(other.quizScore, quizScore) || other.quizScore == quizScore)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,subject,progress,lessonsCompleted,totalLessons,quizScore,status);

@override
String toString() {
  return 'StudySubject(subject: $subject, progress: $progress, lessonsCompleted: $lessonsCompleted, totalLessons: $totalLessons, quizScore: $quizScore, status: $status)';
}


}

/// @nodoc
abstract mixin class $StudySubjectCopyWith<$Res>  {
  factory $StudySubjectCopyWith(StudySubject value, $Res Function(StudySubject) _then) = _$StudySubjectCopyWithImpl;
@useResult
$Res call({
 String subject, int progress,@JsonKey(name: 'lessons_completed') int lessonsCompleted,@JsonKey(name: 'total_lessons') int totalLessons,@JsonKey(name: 'quiz_score') int quizScore, String status
});




}
/// @nodoc
class _$StudySubjectCopyWithImpl<$Res>
    implements $StudySubjectCopyWith<$Res> {
  _$StudySubjectCopyWithImpl(this._self, this._then);

  final StudySubject _self;
  final $Res Function(StudySubject) _then;

/// Create a copy of StudySubject
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? subject = null,Object? progress = null,Object? lessonsCompleted = null,Object? totalLessons = null,Object? quizScore = null,Object? status = null,}) {
  return _then(_self.copyWith(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,progress: null == progress ? _self.progress : progress // ignore: cast_nullable_to_non_nullable
as int,lessonsCompleted: null == lessonsCompleted ? _self.lessonsCompleted : lessonsCompleted // ignore: cast_nullable_to_non_nullable
as int,totalLessons: null == totalLessons ? _self.totalLessons : totalLessons // ignore: cast_nullable_to_non_nullable
as int,quizScore: null == quizScore ? _self.quizScore : quizScore // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [StudySubject].
extension StudySubjectPatterns on StudySubject {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StudySubject value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StudySubject() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StudySubject value)  $default,){
final _that = this;
switch (_that) {
case _StudySubject():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StudySubject value)?  $default,){
final _that = this;
switch (_that) {
case _StudySubject() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String subject,  int progress, @JsonKey(name: 'lessons_completed')  int lessonsCompleted, @JsonKey(name: 'total_lessons')  int totalLessons, @JsonKey(name: 'quiz_score')  int quizScore,  String status)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StudySubject() when $default != null:
return $default(_that.subject,_that.progress,_that.lessonsCompleted,_that.totalLessons,_that.quizScore,_that.status);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String subject,  int progress, @JsonKey(name: 'lessons_completed')  int lessonsCompleted, @JsonKey(name: 'total_lessons')  int totalLessons, @JsonKey(name: 'quiz_score')  int quizScore,  String status)  $default,) {final _that = this;
switch (_that) {
case _StudySubject():
return $default(_that.subject,_that.progress,_that.lessonsCompleted,_that.totalLessons,_that.quizScore,_that.status);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String subject,  int progress, @JsonKey(name: 'lessons_completed')  int lessonsCompleted, @JsonKey(name: 'total_lessons')  int totalLessons, @JsonKey(name: 'quiz_score')  int quizScore,  String status)?  $default,) {final _that = this;
switch (_that) {
case _StudySubject() when $default != null:
return $default(_that.subject,_that.progress,_that.lessonsCompleted,_that.totalLessons,_that.quizScore,_that.status);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StudySubject implements StudySubject {
  const _StudySubject({required this.subject, required this.progress, @JsonKey(name: 'lessons_completed') required this.lessonsCompleted, @JsonKey(name: 'total_lessons') required this.totalLessons, @JsonKey(name: 'quiz_score') required this.quizScore, required this.status});
  factory _StudySubject.fromJson(Map<String, dynamic> json) => _$StudySubjectFromJson(json);

@override final  String subject;
@override final  int progress;
@override@JsonKey(name: 'lessons_completed') final  int lessonsCompleted;
@override@JsonKey(name: 'total_lessons') final  int totalLessons;
@override@JsonKey(name: 'quiz_score') final  int quizScore;
@override final  String status;

/// Create a copy of StudySubject
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StudySubjectCopyWith<_StudySubject> get copyWith => __$StudySubjectCopyWithImpl<_StudySubject>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StudySubjectToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StudySubject&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.progress, progress) || other.progress == progress)&&(identical(other.lessonsCompleted, lessonsCompleted) || other.lessonsCompleted == lessonsCompleted)&&(identical(other.totalLessons, totalLessons) || other.totalLessons == totalLessons)&&(identical(other.quizScore, quizScore) || other.quizScore == quizScore)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,subject,progress,lessonsCompleted,totalLessons,quizScore,status);

@override
String toString() {
  return 'StudySubject(subject: $subject, progress: $progress, lessonsCompleted: $lessonsCompleted, totalLessons: $totalLessons, quizScore: $quizScore, status: $status)';
}


}

/// @nodoc
abstract mixin class _$StudySubjectCopyWith<$Res> implements $StudySubjectCopyWith<$Res> {
  factory _$StudySubjectCopyWith(_StudySubject value, $Res Function(_StudySubject) _then) = __$StudySubjectCopyWithImpl;
@override @useResult
$Res call({
 String subject, int progress,@JsonKey(name: 'lessons_completed') int lessonsCompleted,@JsonKey(name: 'total_lessons') int totalLessons,@JsonKey(name: 'quiz_score') int quizScore, String status
});




}
/// @nodoc
class __$StudySubjectCopyWithImpl<$Res>
    implements _$StudySubjectCopyWith<$Res> {
  __$StudySubjectCopyWithImpl(this._self, this._then);

  final _StudySubject _self;
  final $Res Function(_StudySubject) _then;

/// Create a copy of StudySubject
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? subject = null,Object? progress = null,Object? lessonsCompleted = null,Object? totalLessons = null,Object? quizScore = null,Object? status = null,}) {
  return _then(_StudySubject(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,progress: null == progress ? _self.progress : progress // ignore: cast_nullable_to_non_nullable
as int,lessonsCompleted: null == lessonsCompleted ? _self.lessonsCompleted : lessonsCompleted // ignore: cast_nullable_to_non_nullable
as int,totalLessons: null == totalLessons ? _self.totalLessons : totalLessons // ignore: cast_nullable_to_non_nullable
as int,quizScore: null == quizScore ? _self.quizScore : quizScore // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
