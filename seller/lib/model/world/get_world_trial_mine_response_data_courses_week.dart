//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialMineResponseDataCoursesWeek {
  /// Returns a new [GetWorldTrialMineResponseDataCoursesWeek] instance.
  GetWorldTrialMineResponseDataCoursesWeek({
    required this.ms,
    required this.rank,
    required this.laps,
    this.splits = const [],
  });

  num ms;

  num rank;

  num laps;

  List<num> splits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialMineResponseDataCoursesWeek &&
    other.ms == ms &&
    other.rank == rank &&
    other.laps == laps &&
    _deepEquality.equals(other.splits, splits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ms.hashCode) +
    (rank.hashCode) +
    (laps.hashCode) +
    (splits.hashCode);

  @override
  String toString() => 'GetWorldTrialMineResponseDataCoursesWeek[ms=$ms, rank=$rank, laps=$laps, splits=$splits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ms'] = this.ms;
      json[r'rank'] = this.rank;
      json[r'laps'] = this.laps;
      json[r'splits'] = this.splits;
    return json;
  }

  /// Returns a new [GetWorldTrialMineResponseDataCoursesWeek] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialMineResponseDataCoursesWeek? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ms'), 'Required key "GetWorldTrialMineResponseDataCoursesWeek[ms]" is missing from JSON.');
        assert(json[r'ms'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesWeek[ms]" has a null value in JSON.');
        assert(json.containsKey(r'rank'), 'Required key "GetWorldTrialMineResponseDataCoursesWeek[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesWeek[rank]" has a null value in JSON.');
        assert(json.containsKey(r'laps'), 'Required key "GetWorldTrialMineResponseDataCoursesWeek[laps]" is missing from JSON.');
        assert(json[r'laps'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesWeek[laps]" has a null value in JSON.');
        assert(json.containsKey(r'splits'), 'Required key "GetWorldTrialMineResponseDataCoursesWeek[splits]" is missing from JSON.');
        assert(json[r'splits'] != null, 'Required key "GetWorldTrialMineResponseDataCoursesWeek[splits]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialMineResponseDataCoursesWeek(
        ms: num.parse('${json[r'ms']}'),
        rank: num.parse('${json[r'rank']}'),
        laps: num.parse('${json[r'laps']}'),
        splits: json[r'splits'] is Iterable
            ? (json[r'splits'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldTrialMineResponseDataCoursesWeek> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialMineResponseDataCoursesWeek>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialMineResponseDataCoursesWeek.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialMineResponseDataCoursesWeek> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialMineResponseDataCoursesWeek>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialMineResponseDataCoursesWeek.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialMineResponseDataCoursesWeek-objects as value to a dart map
  static Map<String, List<GetWorldTrialMineResponseDataCoursesWeek>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialMineResponseDataCoursesWeek>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialMineResponseDataCoursesWeek.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ms',
    'rank',
    'laps',
    'splits',
  };
}

