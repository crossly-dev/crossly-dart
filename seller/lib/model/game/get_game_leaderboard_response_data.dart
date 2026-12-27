//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameLeaderboardResponseData {
  /// Returns a new [GetGameLeaderboardResponseData] instance.
  GetGameLeaderboardResponseData({
    this.week = const [],
    this.all = const [],
    required this.weekStartsAt,
  });

  List<GetGameLeaderboardResponseDataWeek> week;

  List<GetGameLeaderboardResponseDataWeek> all;

  /// ISO start of the current week (Monday 00:00 UTC).
  String weekStartsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameLeaderboardResponseData &&
    _deepEquality.equals(other.week, week) &&
    _deepEquality.equals(other.all, all) &&
    other.weekStartsAt == weekStartsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (week.hashCode) +
    (all.hashCode) +
    (weekStartsAt.hashCode);

  @override
  String toString() => 'GetGameLeaderboardResponseData[week=$week, all=$all, weekStartsAt=$weekStartsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'week'] = this.week;
      json[r'all'] = this.all;
      json[r'weekStartsAt'] = this.weekStartsAt;
    return json;
  }

  /// Returns a new [GetGameLeaderboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameLeaderboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'week'), 'Required key "GetGameLeaderboardResponseData[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetGameLeaderboardResponseData[week]" has a null value in JSON.');
        assert(json.containsKey(r'all'), 'Required key "GetGameLeaderboardResponseData[all]" is missing from JSON.');
        assert(json[r'all'] != null, 'Required key "GetGameLeaderboardResponseData[all]" has a null value in JSON.');
        assert(json.containsKey(r'weekStartsAt'), 'Required key "GetGameLeaderboardResponseData[weekStartsAt]" is missing from JSON.');
        assert(json[r'weekStartsAt'] != null, 'Required key "GetGameLeaderboardResponseData[weekStartsAt]" has a null value in JSON.');
        return true;
      }());

      return GetGameLeaderboardResponseData(
        week: GetGameLeaderboardResponseDataWeek.listFromJson(json[r'week']),
        all: GetGameLeaderboardResponseDataWeek.listFromJson(json[r'all']),
        weekStartsAt: mapValueOfType<String>(json, r'weekStartsAt')!,
      );
    }
    return null;
  }

  static List<GetGameLeaderboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameLeaderboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameLeaderboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameLeaderboardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGameLeaderboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameLeaderboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameLeaderboardResponseData-objects as value to a dart map
  static Map<String, List<GetGameLeaderboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameLeaderboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameLeaderboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'week',
    'all',
    'weekStartsAt',
  };
}

