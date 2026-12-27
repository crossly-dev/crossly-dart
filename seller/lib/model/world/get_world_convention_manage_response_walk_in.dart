//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponseWalkIn {
  /// Returns a new [GetWorldConventionManageResponseWalkIn] instance.
  GetWorldConventionManageResponseWalkIn({
    required this.app,
    required this.web,
  });

  String app;

  String web;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponseWalkIn &&
    other.app == app &&
    other.web == web;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (app.hashCode) +
    (web.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponseWalkIn[app=$app, web=$web]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'app'] = this.app;
      json[r'web'] = this.web;
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponseWalkIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponseWalkIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'app'), 'Required key "GetWorldConventionManageResponseWalkIn[app]" is missing from JSON.');
        assert(json[r'app'] != null, 'Required key "GetWorldConventionManageResponseWalkIn[app]" has a null value in JSON.');
        assert(json.containsKey(r'web'), 'Required key "GetWorldConventionManageResponseWalkIn[web]" is missing from JSON.');
        assert(json[r'web'] != null, 'Required key "GetWorldConventionManageResponseWalkIn[web]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponseWalkIn(
        app: mapValueOfType<String>(json, r'app')!,
        web: mapValueOfType<String>(json, r'web')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponseWalkIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseWalkIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseWalkIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponseWalkIn> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponseWalkIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponseWalkIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponseWalkIn-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponseWalkIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponseWalkIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponseWalkIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'app',
    'web',
  };
}

