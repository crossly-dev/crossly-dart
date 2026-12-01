//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneShopPlaceRequest {
  /// Returns a new [CreateSpatialSceneShopPlaceRequest] instance.
  CreateSpatialSceneShopPlaceRequest({
    @required this.sectionId,
    @required this.containerKey,
    @required this.containerIndex,
    @required this.slotIndex,
    @required this.inventoryItemId,
    this.inventoryUnitId,
  });

  String sectionId;

  String containerKey;

  num containerIndex;

  num slotIndex;

  String inventoryItemId;

  String inventoryUnitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneShopPlaceRequest &&
     other.sectionId == sectionId &&
     other.containerKey == containerKey &&
     other.containerIndex == containerIndex &&
     other.slotIndex == slotIndex &&
     other.inventoryItemId == inventoryItemId &&
     other.inventoryUnitId == inventoryUnitId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sectionId == null ? 0 : sectionId.hashCode) +
    (containerKey == null ? 0 : containerKey.hashCode) +
    (containerIndex == null ? 0 : containerIndex.hashCode) +
    (slotIndex == null ? 0 : slotIndex.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId.hashCode);

  @override
  String toString() => 'CreateSpatialSceneShopPlaceRequest[sectionId=$sectionId, containerKey=$containerKey, containerIndex=$containerIndex, slotIndex=$slotIndex, inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sectionId'] = sectionId;
      json[r'containerKey'] = containerKey;
      json[r'containerIndex'] = containerIndex;
      json[r'slotIndex'] = slotIndex;
      json[r'inventoryItemId'] = inventoryItemId;
    if (inventoryUnitId != null) {
      json[r'inventoryUnitId'] = inventoryUnitId;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneShopPlaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneShopPlaceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSpatialSceneShopPlaceRequest(
        sectionId: mapValueOfType<String>(json, r'sectionId'),
        containerKey: mapValueOfType<String>(json, r'containerKey'),
        containerIndex: json[r'containerIndex'] == null
          ? null
          : num.parse(json[r'containerIndex'].toString()),
        slotIndex: json[r'slotIndex'] == null
          ? null
          : num.parse(json[r'slotIndex'].toString()),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneShopPlaceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialSceneShopPlaceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialSceneShopPlaceRequest>[];

  static Map<String, CreateSpatialSceneShopPlaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneShopPlaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSpatialSceneShopPlaceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneShopPlaceRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneShopPlaceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSpatialSceneShopPlaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSpatialSceneShopPlaceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

