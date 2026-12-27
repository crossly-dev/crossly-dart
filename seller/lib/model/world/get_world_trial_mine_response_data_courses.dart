//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialMineResponseDataCourses {
  /// Returns a new [GetWorldTrialMineResponseDataCourses] instance.
  GetWorldTrialMineResponseDataCourses({
    required this.course,
    this.week,
    this.allTime,
  });

  GetWorldTrialLeaderboardResponseDataCourse course;

  GetWorldTrialMineResponseDataCoursesWeek? week;

  GetWorldTrialMineResponseDataCoursesAllTime? allTime;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialMineResponseDataCourses &&
    other.course == course &&
    other.week == week &&
    other.allTime == allTime;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (course.hashCode) +
    (week == null ? 0 : week!.hashCode) +
    (allTime == null ? 0 : allTime!.hashCode);

  @override
  String toString() => 'GetWorldTrialMineResponseDataCourses[course=$course, week=$week, allTime=$allTime]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'course'] = this.course;
    if (this.week != null) {
      json[r'week'] = this.week;
    } else {
      json[r'week'] = null;
    }
    if (this.allTime != null) {
      json[r'allTime'] = this.allTime;
    } else {
      json[r'allTime'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldTrialMineResponseDataCourses] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialMineResponseDataCourses? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'course'), 'Required key "GetWorldTrialMineResponseDataCourses[course]" is missing from JSON.');
        assert(json[r'course'] != null, 'Required key "GetWorldTrialMineResponseDataCourses[course]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialMineResponseDataCourses(
        course: GetWorldTrialLeaderboardResponseDataCourse.fromJson(json[r'course'])!,
        week: GetWorldTrialMineResponseDataCoursesWeek.fromJson(json[r'week']),
        allTime: GetWorldTrialMineResponseDataCoursesAllTime.fromJson(json[r'allTime']),
      );
    }
    return null;
  }

  static List<GetWorldTrialMineResponseDataCourses> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialMineResponseDataCourses>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialMineResponseDataCourses.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialMineResponseDataCourses> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialMineResponseDataCourses>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialMineResponseDataCourses.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialMineResponseDataCourses-objects as value to a dart map
  static Map<String, List<GetWorldTrialMineResponseDataCourses>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialMineResponseDataCourses>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialMineResponseDataCourses.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'course',
  };
}

