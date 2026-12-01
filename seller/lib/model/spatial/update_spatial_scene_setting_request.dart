//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneSettingRequest {
  /// Returns a new [UpdateSpatialSceneSettingRequest] instance.
  UpdateSpatialSceneSettingRequest({
    this.groupBy = const [],
    this.sortBy = const [],
    this.theme,
    this.overlay,
    this.camera,
  });

  List<String> groupBy;

  List<String> sortBy;

  String theme;

  String overlay;

  UpdateSpatialSceneSettingRequestCamera camera;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneSettingRequest &&
     other.groupBy == groupBy &&
     other.sortBy == sortBy &&
     other.theme == theme &&
     other.overlay == overlay &&
     other.camera == camera;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (groupBy == null ? 0 : groupBy.hashCode) +
    (sortBy == null ? 0 : sortBy.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (overlay == null ? 0 : overlay.hashCode) +
    (camera == null ? 0 : camera.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneSettingRequest[groupBy=$groupBy, sortBy=$sortBy, theme=$theme, overlay=$overlay, camera=$camera]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (groupBy != null) {
      json[r'groupBy'] = groupBy;
    }
    if (sortBy != null) {
      json[r'sortBy'] = sortBy;
    }
    if (theme != null) {
      json[r'theme'] = theme;
    }
    if (overlay != null) {
      json[r'overlay'] = overlay;
    }
    if (camera != null) {
      json[r'camera'] = camera;
    }
    return json;
  }

  /// Returns a new [UpdateSpatialSceneSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSpatialSceneSettingRequest(
        groupBy: json[r'groupBy'] is List
          ? (json[r'groupBy'] as List).cast<String>()
          : null,
        sortBy: json[r'sortBy'] is List
          ? (json[r'sortBy'] as List).cast<String>()
          : null,
        theme: mapValueOfType<String>(json, r'theme'),
        overlay: mapValueOfType<String>(json, r'overlay'),
        camera: UpdateSpatialSceneSettingRequestCamera.fromJson(json[r'camera']),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSpatialSceneSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSpatialSceneSettingRequest>[];

  static Map<String, UpdateSpatialSceneSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSpatialSceneSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSpatialSceneSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSpatialSceneSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

