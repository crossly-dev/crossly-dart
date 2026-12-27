//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePlatformAccountRefreshStatusResponseResults {
  /// Returns a new [CreatePlatformAccountRefreshStatusResponseResults] instance.
  CreatePlatformAccountRefreshStatusResponseResults({
    required this.id,
    required this.platform,
    required this.status,
    required this.checked,
  });

  String id;

  String platform;

  String status;

  /// A probe ran and the platform answered (false: no healthcheck action, archived, or the call never got through).
  bool checked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePlatformAccountRefreshStatusResponseResults &&
    other.id == id &&
    other.platform == platform &&
    other.status == status &&
    other.checked == checked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (status.hashCode) +
    (checked.hashCode);

  @override
  String toString() => 'CreatePlatformAccountRefreshStatusResponseResults[id=$id, platform=$platform, status=$status, checked=$checked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'status'] = this.status;
      json[r'checked'] = this.checked;
    return json;
  }

  /// Returns a new [CreatePlatformAccountRefreshStatusResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePlatformAccountRefreshStatusResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreatePlatformAccountRefreshStatusResponseResults[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreatePlatformAccountRefreshStatusResponseResults[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreatePlatformAccountRefreshStatusResponseResults[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreatePlatformAccountRefreshStatusResponseResults[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreatePlatformAccountRefreshStatusResponseResults[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePlatformAccountRefreshStatusResponseResults[status]" has a null value in JSON.');
        assert(json.containsKey(r'checked'), 'Required key "CreatePlatformAccountRefreshStatusResponseResults[checked]" is missing from JSON.');
        assert(json[r'checked'] != null, 'Required key "CreatePlatformAccountRefreshStatusResponseResults[checked]" has a null value in JSON.');
        return true;
      }());

      return CreatePlatformAccountRefreshStatusResponseResults(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        status: mapValueOfType<String>(json, r'status')!,
        checked: mapValueOfType<bool>(json, r'checked')!,
      );
    }
    return null;
  }

  static List<CreatePlatformAccountRefreshStatusResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePlatformAccountRefreshStatusResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePlatformAccountRefreshStatusResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePlatformAccountRefreshStatusResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreatePlatformAccountRefreshStatusResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePlatformAccountRefreshStatusResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePlatformAccountRefreshStatusResponseResults-objects as value to a dart map
  static Map<String, List<CreatePlatformAccountRefreshStatusResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePlatformAccountRefreshStatusResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePlatformAccountRefreshStatusResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'status',
    'checked',
  };
}

