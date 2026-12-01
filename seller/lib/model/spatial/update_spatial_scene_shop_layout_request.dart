//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneShopLayoutRequest {
  /// Returns a new [UpdateSpatialSceneShopLayoutRequest] instance.
  UpdateSpatialSceneShopLayoutRequest({
    this.layout,
  });

  Object layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneShopLayoutRequest &&
     other.layout == layout;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (layout == null ? 0 : layout.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneShopLayoutRequest[layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = layout == null ? null : layout;
    return json;
  }

  /// Returns a new [UpdateSpatialSceneShopLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneShopLayoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSpatialSceneShopLayoutRequest(
        layout: mapValueOfType<Object>(json, r'layout'),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneShopLayoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSpatialSceneShopLayoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSpatialSceneShopLayoutRequest>[];

  static Map<String, UpdateSpatialSceneShopLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneShopLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSpatialSceneShopLayoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneShopLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneShopLayoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSpatialSceneShopLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSpatialSceneShopLayoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

