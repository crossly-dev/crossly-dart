//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldStaffPostingResponseDataCheckIn {
  /// Returns a new [WorldStaffPostingResponseDataCheckIn] instance.
  WorldStaffPostingResponseDataCheckIn({
    required this.graceMinutes,
    required this.presenceRatio,
    required this.requireCheckIn,
  });

  num graceMinutes;

  num presenceRatio;

  bool requireCheckIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldStaffPostingResponseDataCheckIn &&
    other.graceMinutes == graceMinutes &&
    other.presenceRatio == presenceRatio &&
    other.requireCheckIn == requireCheckIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graceMinutes.hashCode) +
    (presenceRatio.hashCode) +
    (requireCheckIn.hashCode);

  @override
  String toString() => 'WorldStaffPostingResponseDataCheckIn[graceMinutes=$graceMinutes, presenceRatio=$presenceRatio, requireCheckIn=$requireCheckIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graceMinutes'] = this.graceMinutes;
      json[r'presenceRatio'] = this.presenceRatio;
      json[r'requireCheckIn'] = this.requireCheckIn;
    return json;
  }

  /// Returns a new [WorldStaffPostingResponseDataCheckIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldStaffPostingResponseDataCheckIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graceMinutes'), 'Required key "WorldStaffPostingResponseDataCheckIn[graceMinutes]" is missing from JSON.');
        assert(json[r'graceMinutes'] != null, 'Required key "WorldStaffPostingResponseDataCheckIn[graceMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'presenceRatio'), 'Required key "WorldStaffPostingResponseDataCheckIn[presenceRatio]" is missing from JSON.');
        assert(json[r'presenceRatio'] != null, 'Required key "WorldStaffPostingResponseDataCheckIn[presenceRatio]" has a null value in JSON.');
        assert(json.containsKey(r'requireCheckIn'), 'Required key "WorldStaffPostingResponseDataCheckIn[requireCheckIn]" is missing from JSON.');
        assert(json[r'requireCheckIn'] != null, 'Required key "WorldStaffPostingResponseDataCheckIn[requireCheckIn]" has a null value in JSON.');
        return true;
      }());

      return WorldStaffPostingResponseDataCheckIn(
        graceMinutes: num.parse('${json[r'graceMinutes']}'),
        presenceRatio: num.parse('${json[r'presenceRatio']}'),
        requireCheckIn: mapValueOfType<bool>(json, r'requireCheckIn')!,
      );
    }
    return null;
  }

  static List<WorldStaffPostingResponseDataCheckIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataCheckIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataCheckIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldStaffPostingResponseDataCheckIn> mapFromJson(dynamic json) {
    final map = <String, WorldStaffPostingResponseDataCheckIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldStaffPostingResponseDataCheckIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldStaffPostingResponseDataCheckIn-objects as value to a dart map
  static Map<String, List<WorldStaffPostingResponseDataCheckIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldStaffPostingResponseDataCheckIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldStaffPostingResponseDataCheckIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graceMinutes',
    'presenceRatio',
    'requireCheckIn',
  };
}

