//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameLeaderboardResponseData {
  /// Returns a new [GetWorldGameLeaderboardResponseData] instance.
  GetWorldGameLeaderboardResponseData({
    required this.packageId,
    required this.name,
    this.scoring,
    required this.weekStartsAt,
    this.week = const [],
    this.all = const [],
  });

  String packageId;

  String name;

  GetWorldGameLeaderboardResponseDataScoring? scoring;

  String weekStartsAt;

  List<GetWorldGameLeaderboardResponseDataWeek> week;

  List<GetWorldGameLeaderboardResponseDataWeek> all;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameLeaderboardResponseData &&
    other.packageId == packageId &&
    other.name == name &&
    other.scoring == scoring &&
    other.weekStartsAt == weekStartsAt &&
    _deepEquality.equals(other.week, week) &&
    _deepEquality.equals(other.all, all);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (packageId.hashCode) +
    (name.hashCode) +
    (scoring == null ? 0 : scoring!.hashCode) +
    (weekStartsAt.hashCode) +
    (week.hashCode) +
    (all.hashCode);

  @override
  String toString() => 'GetWorldGameLeaderboardResponseData[packageId=$packageId, name=$name, scoring=$scoring, weekStartsAt=$weekStartsAt, week=$week, all=$all]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packageId'] = this.packageId;
      json[r'name'] = this.name;
    if (this.scoring != null) {
      json[r'scoring'] = this.scoring;
    } else {
      json[r'scoring'] = null;
    }
      json[r'weekStartsAt'] = this.weekStartsAt;
      json[r'week'] = this.week;
      json[r'all'] = this.all;
    return json;
  }

  /// Returns a new [GetWorldGameLeaderboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameLeaderboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'packageId'), 'Required key "GetWorldGameLeaderboardResponseData[packageId]" is missing from JSON.');
        assert(json[r'packageId'] != null, 'Required key "GetWorldGameLeaderboardResponseData[packageId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameLeaderboardResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameLeaderboardResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'weekStartsAt'), 'Required key "GetWorldGameLeaderboardResponseData[weekStartsAt]" is missing from JSON.');
        assert(json[r'weekStartsAt'] != null, 'Required key "GetWorldGameLeaderboardResponseData[weekStartsAt]" has a null value in JSON.');
        assert(json.containsKey(r'week'), 'Required key "GetWorldGameLeaderboardResponseData[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetWorldGameLeaderboardResponseData[week]" has a null value in JSON.');
        assert(json.containsKey(r'all'), 'Required key "GetWorldGameLeaderboardResponseData[all]" is missing from JSON.');
        assert(json[r'all'] != null, 'Required key "GetWorldGameLeaderboardResponseData[all]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameLeaderboardResponseData(
        packageId: mapValueOfType<String>(json, r'packageId')!,
        name: mapValueOfType<String>(json, r'name')!,
        scoring: GetWorldGameLeaderboardResponseDataScoring.fromJson(json[r'scoring']),
        weekStartsAt: mapValueOfType<String>(json, r'weekStartsAt')!,
        week: GetWorldGameLeaderboardResponseDataWeek.listFromJson(json[r'week']),
        all: GetWorldGameLeaderboardResponseDataWeek.listFromJson(json[r'all']),
      );
    }
    return null;
  }

  static List<GetWorldGameLeaderboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameLeaderboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameLeaderboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameLeaderboardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameLeaderboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameLeaderboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameLeaderboardResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameLeaderboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameLeaderboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameLeaderboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'packageId',
    'name',
    'weekStartsAt',
    'week',
    'all',
  };
}

