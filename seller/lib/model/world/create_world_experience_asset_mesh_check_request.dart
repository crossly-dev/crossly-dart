//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAssetMeshCheckRequest {
  /// Returns a new [CreateWorldExperienceAssetMeshCheckRequest] instance.
  CreateWorldExperienceAssetMeshCheckRequest({
    @required this.glbBase64,
  });

  String glbBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAssetMeshCheckRequest &&
     other.glbBase64 == glbBase64;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (glbBase64 == null ? 0 : glbBase64.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAssetMeshCheckRequest[glbBase64=$glbBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'glbBase64'] = glbBase64;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAssetMeshCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAssetMeshCheckRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceAssetMeshCheckRequest(
        glbBase64: mapValueOfType<String>(json, r'glbBase64'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAssetMeshCheckRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAssetMeshCheckRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAssetMeshCheckRequest>[];

  static Map<String, CreateWorldExperienceAssetMeshCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAssetMeshCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceAssetMeshCheckRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAssetMeshCheckRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAssetMeshCheckRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceAssetMeshCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceAssetMeshCheckRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

