//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialMineResponseDataCoursesAllTime {
  /// Returns a new [GetWorldTrialMineResponseDataCoursesAllTime] instance.
  GetWorldTrialMineResponseDataCoursesAllTime({
    required this.ms,
    required this.rank,
    required this.at,
  });

  num ms;

  num rank;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialMineResponseDataCoursesAllTime &&
    other.ms == ms &&
    other.rank == rank &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ms.hashCode) +
    (rank.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetWorldTrialMineResponseDataCoursesAllTime[ms=$ms, rank=$rank, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ms'] = this.ms;
      json[r'rank'] = this.rank;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetWorldTrialMineResponseDataCoursesAllTime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialMineResponseDataCoursesAllTime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ms'), 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[ms]" is missing from JSON.');
        assert(json[r'ms'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[ms]" has a null value in JSON.');
        assert(json.containsKey(r'rank'), 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[rank]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesAllTime[at]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialMineResponseDataCoursesAllTime(
        ms: num.parse('${json[r'ms']}'),
        rank: num.parse('${json[r'rank']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetWorldTrialMineResponseDataCoursesAllTime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialMineResponseDataCoursesAllTime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialMineResponseDataCoursesAllTime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialMineResponseDataCoursesAllTime> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialMineResponseDataCoursesAllTime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialMineResponseDataCoursesAllTime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialMineResponseDataCoursesAllTime-objects as value to a dart map
  static Map<String, List<GetWorldTrialMineResponseDataCoursesAllTime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialMineResponseDataCoursesAllTime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialMineResponseDataCoursesAllTime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ms',
    'rank',
    'at',
  };
}

