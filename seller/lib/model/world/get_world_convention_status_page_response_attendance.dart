//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponseAttendance {
  /// Returns a new [GetWorldConventionStatusPageResponseAttendance] instance.
  GetWorldConventionStatusPageResponseAttendance({
    required this.walkIns,
  });

  num walkIns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponseAttendance &&
    other.walkIns == walkIns;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walkIns.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponseAttendance[walkIns=$walkIns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walkIns'] = this.walkIns;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponseAttendance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponseAttendance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walkIns'), 'Required key "GetWorldConventionStatusPageResponseAttendance[walkIns]" is missing from JSON.');
        assert(json[r'walkIns'] != null, 'Required key "GetWorldConventionStatusPageResponseAttendance[walkIns]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponseAttendance(
        walkIns: num.parse('${json[r'walkIns']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponseAttendance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseAttendance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseAttendance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponseAttendance> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponseAttendance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponseAttendance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponseAttendance-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponseAttendance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponseAttendance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponseAttendance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walkIns',
  };
}

