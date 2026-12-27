//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialLeaderboardResponseDataCourse {
  /// Returns a new [GetWorldTrialLeaderboardResponseDataCourse] instance.
  GetWorldTrialLeaderboardResponseDataCourse({
    required this.id,
    required this.name,
    required this.parMs,
    required this.rings,
    required this.lengthM,
  });

  String id;

  String name;

  num parMs;

  num rings;

  num lengthM;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialLeaderboardResponseDataCourse &&
    other.id == id &&
    other.name == name &&
    other.parMs == parMs &&
    other.rings == rings &&
    other.lengthM == lengthM;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (parMs.hashCode) +
    (rings.hashCode) +
    (lengthM.hashCode);

  @override
  String toString() => 'GetWorldTrialLeaderboardResponseDataCourse[id=$id, name=$name, parMs=$parMs, rings=$rings, lengthM=$lengthM]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'parMs'] = this.parMs;
      json[r'rings'] = this.rings;
      json[r'lengthM'] = this.lengthM;
    return json;
  }

  /// Returns a new [GetWorldTrialLeaderboardResponseDataCourse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialLeaderboardResponseDataCourse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldTrialLeaderboardResponseDataCourse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataCourse[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldTrialLeaderboardResponseDataCourse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataCourse[name]" has a null value in JSON.');
        assert(json.containsKey(r'parMs'), 'Required key "GetWorldTrialLeaderboardResponseDataCourse[parMs]" is missing from JSON.');
        assert(json[r'parMs'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataCourse[parMs]" has a null value in JSON.');
        assert(json.containsKey(r'rings'), 'Required key "GetWorldTrialLeaderboardResponseDataCourse[rings]" is missing from JSON.');
        assert(json[r'rings'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataCourse[rings]" has a null value in JSON.');
        assert(json.containsKey(r'lengthM'), 'Required key "GetWorldTrialLeaderboardResponseDataCourse[lengthM]" is missing from JSON.');
        assert(json[r'lengthM'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataCourse[lengthM]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialLeaderboardResponseDataCourse(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        parMs: num.parse('${json[r'parMs']}'),
        rings: num.parse('${json[r'rings']}'),
        lengthM: num.parse('${json[r'lengthM']}'),
      );
    }
    return null;
  }

  static List<GetWorldTrialLeaderboardResponseDataCourse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialLeaderboardResponseDataCourse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialLeaderboardResponseDataCourse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialLeaderboardResponseDataCourse> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialLeaderboardResponseDataCourse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialLeaderboardResponseDataCourse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialLeaderboardResponseDataCourse-objects as value to a dart map
  static Map<String, List<GetWorldTrialLeaderboardResponseDataCourse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialLeaderboardResponseDataCourse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialLeaderboardResponseDataCourse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'parMs',
    'rings',
    'lengthM',
  };
}

