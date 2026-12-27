//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshCheckRequest {
  /// Returns a new [CreateWorldExperienceAssetMeshCheckRequest] instance.
  CreateWorldExperienceAssetMeshCheckRequest({
    required this.glbBase64,
  });

  String glbBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshCheckRequest &&
    other.glbBase64 == glbBase64;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (glbBase64.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshCheckRequest[glbBase64=$glbBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = this.glbBase64;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshCheckRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'glbBase64'), 'Required key "CreateWorldExperienceAssetMeshCheckRequest[glbBase64]" is missing from JSON.');
        assert(json[r'glbBase64'] != null, 'Required key "CreateWorldExperienceAssetMeshCheckRequest[glbBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAssetMeshCheckRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshCheckRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAssetMeshCheckRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAssetMeshCheckRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAssetMeshCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAssetMeshCheckRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshCheckRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshCheckRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAssetMeshCheckRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'glbBase64',
  };
}

