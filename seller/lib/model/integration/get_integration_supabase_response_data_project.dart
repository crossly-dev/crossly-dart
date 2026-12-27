//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSupabaseResponseDataProject {
  /// Returns a new [GetIntegrationSupabaseResponseDataProject] instance.
  GetIntegrationSupabaseResponseDataProject({
    required this.ref,
    this.name,
    this.region,
  });

  String ref;

  String? name;

  String? region;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSupabaseResponseDataProject &&
    other.ref == ref &&
    other.name == name &&
    other.region == region;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (region == null ? 0 : region!.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseDataProject[ref=$ref, name=$name, region=$region]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseDataProject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseDataProject? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetIntegrationSupabaseResponseDataProject[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetIntegrationSupabaseResponseDataProject[ref]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSupabaseResponseDataProject(
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name'),
        region: mapValueOfType<String>(json, r'region'),
      );
    }
    return null;
  }

  static List<GetIntegrationSupabaseResponseDataProject> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSupabaseResponseDataProject>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSupabaseResponseDataProject.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSupabaseResponseDataProject> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseDataProject>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSupabaseResponseDataProject.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseDataProject-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseDataProject>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSupabaseResponseDataProject>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSupabaseResponseDataProject.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
  };
}

