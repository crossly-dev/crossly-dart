//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioInsertAssetRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioInsertAssetRequest] instance.
  CreateWorldExperiencePlaceStudioInsertAssetRequest({
    @required this.assetId,
    this.parentPath,
  });

  String assetId;

  String parentPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioInsertAssetRequest &&
     other.assetId == assetId &&
     other.parentPath == parentPath;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (assetId == null ? 0 : assetId.hashCode) +
    (parentPath == null ? 0 : parentPath.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioInsertAssetRequest[assetId=$assetId, parentPath=$parentPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assetId'] = assetId;
    if (parentPath != null) {
      json[r'parentPath'] = parentPath;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioInsertAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioInsertAssetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceStudioInsertAssetRequest(
        assetId: mapValueOfType<String>(json, r'assetId'),
        parentPath: mapValueOfType<String>(json, r'parentPath'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioInsertAssetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioInsertAssetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioInsertAssetRequest>[];

  static Map<String, CreateWorldExperiencePlaceStudioInsertAssetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioInsertAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceStudioInsertAssetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioInsertAssetRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioInsertAssetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioInsertAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceStudioInsertAssetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

