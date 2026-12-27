//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialLeaderboardResponseData {
  /// Returns a new [GetWorldTrialLeaderboardResponseData] instance.
  GetWorldTrialLeaderboardResponseData({
    required this.course,
    required this.week,
    this.weekly = const [],
    this.allTime = const [],
  });

  GetWorldTrialLeaderboardResponseDataCourse course;

  /// The week shown (its Monday, YYYY-MM-DD).
  String week;

  List<GetWorldTrialLeaderboardResponseDataWeekly> weekly;

  List<GetWorldTrialLeaderboardResponseDataWeekly> allTime;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialLeaderboardResponseData &&
    other.course == course &&
    other.week == week &&
    _deepEquality.equals(other.weekly, weekly) &&
    _deepEquality.equals(other.allTime, allTime);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (course.hashCode) +
    (week.hashCode) +
    (weekly.hashCode) +
    (allTime.hashCode);

  @override
  String toString() => 'GetWorldTrialLeaderboardResponseData[course=$course, week=$week, weekly=$weekly, allTime=$allTime]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'course'] = this.course;
      json[r'week'] = this.week;
      json[r'weekly'] = this.weekly;
      json[r'allTime'] = this.allTime;
    return json;
  }

  /// Returns a new [GetWorldTrialLeaderboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialLeaderboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'course'), 'Required key "GetWorldTrialLeaderboardResponseData[course]" is missing from JSON.');
        assert(json[r'course'] != null, 'Required key "GetWorldTrialLeaderboardResponseData[course]" has a null value in JSON.');
        assert(json.containsKey(r'week'), 'Required key "GetWorldTrialLeaderboardResponseData[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetWorldTrialLeaderboardResponseData[week]" has a null value in JSON.');
        assert(json.containsKey(r'weekly'), 'Required key "GetWorldTrialLeaderboardResponseData[weekly]" is missing from JSON.');
        assert(json[r'weekly'] != null, 'Required key "GetWorldTrialLeaderboardResponseData[weekly]" has a null value in JSON.');
        assert(json.containsKey(r'allTime'), 'Required key "GetWorldTrialLeaderboardResponseData[allTime]" is missing from JSON.');
        assert(json[r'allTime'] != null, 'Required key "GetWorldTrialLeaderboardResponseData[allTime]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialLeaderboardResponseData(
        course: GetWorldTrialLeaderboardResponseDataCourse.fromJson(json[r'course'])!,
        week: mapValueOfType<String>(json, r'week')!,
        weekly: GetWorldTrialLeaderboardResponseDataWeekly.listFromJson(json[r'weekly']),
        allTime: GetWorldTrialLeaderboardResponseDataWeekly.listFromJson(json[r'allTime']),
      );
    }
    return null;
  }

  static List<GetWorldTrialLeaderboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialLeaderboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialLeaderboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialLeaderboardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialLeaderboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialLeaderboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialLeaderboardResponseData-objects as value to a dart map
  static Map<String, List<GetWorldTrialLeaderboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialLeaderboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialLeaderboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'course',
    'week',
    'weekly',
    'allTime',
  };
}

