//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataOpenJobsEmployer {
  /// Returns a new [GetWorldWorkMineResponseDataOpenJobsEmployer] instance.
  GetWorldWorkMineResponseDataOpenJobsEmployer({
    required this.name,
    this.score = const {},
  });

  String name;

  Map<String, Object> score;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataOpenJobsEmployer &&
    other.name == name &&
    _deepEquality.equals(other.score, score);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (score.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataOpenJobsEmployer[name=$name, score=$score]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'score'] = this.score;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataOpenJobsEmployer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataOpenJobsEmployer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldWorkMineResponseDataOpenJobsEmployer[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobsEmployer[name]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetWorldWorkMineResponseDataOpenJobsEmployer[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobsEmployer[score]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataOpenJobsEmployer(
        name: mapValueOfType<String>(json, r'name')!,
        score: mapCastOfType<String, Object>(json, r'score')!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataOpenJobsEmployer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataOpenJobsEmployer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataOpenJobsEmployer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataOpenJobsEmployer> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataOpenJobsEmployer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataOpenJobsEmployer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataOpenJobsEmployer-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataOpenJobsEmployer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataOpenJobsEmployer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataOpenJobsEmployer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'score',
  };
}

