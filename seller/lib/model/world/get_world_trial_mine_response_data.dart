//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialMineResponseData {
  /// Returns a new [GetWorldTrialMineResponseData] instance.
  GetWorldTrialMineResponseData({
    required this.week,
    this.courses = const [],
  });

  String week;

  List<GetWorldTrialMineResponseDataCourses> courses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialMineResponseData &&
    other.week == week &&
    _deepEquality.equals(other.courses, courses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (week.hashCode) +
    (courses.hashCode);

  @override
  String toString() => 'GetWorldTrialMineResponseData[week=$week, courses=$courses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'week'] = this.week;
      json[r'courses'] = this.courses;
    return json;
  }

  /// Returns a new [GetWorldTrialMineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialMineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'week'), 'Required key "GetWorldTrialMineResponseData[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetWorldTrialMineResponseData[week]" has a null value in JSON.');
        assert(json.containsKey(r'courses'), 'Required key "GetWorldTrialMineResponseData[courses]" is missing from JSON.');
        assert(json[r'courses'] != null, 'Required key "GetWorldTrialMineResponseData[courses]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialMineResponseData(
        week: mapValueOfType<String>(json, r'week')!,
        courses: GetWorldTrialMineResponseDataCourses.listFromJson(json[r'courses']),
      );
    }
    return null;
  }

  static List<GetWorldTrialMineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialMineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialMineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialMineResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialMineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialMineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialMineResponseData-objects as value to a dart map
  static Map<String, List<GetWorldTrialMineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialMineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialMineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'week',
    'courses',
  };
}

