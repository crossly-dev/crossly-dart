//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourceSyncSyncResponse {
  /// Returns a new [CreateSourceSyncSyncResponse] instance.
  CreateSourceSyncSyncResponse({
    required this.started,
    required this.platform,
  });

  bool started;

  String platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourceSyncSyncResponse &&
    other.started == started &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (started.hashCode) +
    (platform.hashCode);

  @override
  String toString() => 'CreateSourceSyncSyncResponse[started=$started, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'started'] = this.started;
      json[r'platform'] = this.platform;
    return json;
  }

  /// Returns a new [CreateSourceSyncSyncResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourceSyncSyncResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'started'), 'Required key "CreateSourceSyncSyncResponse[started]" is missing from JSON.');
        assert(json[r'started'] != null, 'Required key "CreateSourceSyncSyncResponse[started]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateSourceSyncSyncResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSourceSyncSyncResponse[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateSourceSyncSyncResponse(
        started: mapValueOfType<bool>(json, r'started')!,
        platform: mapValueOfType<String>(json, r'platform')!,
      );
    }
    return null;
  }

  static List<CreateSourceSyncSyncResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourceSyncSyncResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourceSyncSyncResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourceSyncSyncResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSourceSyncSyncResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourceSyncSyncResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourceSyncSyncResponse-objects as value to a dart map
  static Map<String, List<CreateSourceSyncSyncResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourceSyncSyncResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourceSyncSyncResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'started',
    'platform',
  };
}

