//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteSpatialSceneWarehouseStockRequest {
  /// Returns a new [DeleteSpatialSceneWarehouseStockRequest] instance.
  DeleteSpatialSceneWarehouseStockRequest({
    @required this.inventoryItemId,
    this.inventoryUnitId,
  });

  String inventoryItemId;

  String inventoryUnitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteSpatialSceneWarehouseStockRequest &&
     other.inventoryItemId == inventoryItemId &&
     other.inventoryUnitId == inventoryUnitId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId.hashCode);

  @override
  String toString() => 'DeleteSpatialSceneWarehouseStockRequest[inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
    if (inventoryUnitId != null) {
      json[r'inventoryUnitId'] = inventoryUnitId;
    }
    return json;
  }

  /// Returns a new [DeleteSpatialSceneWarehouseStockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteSpatialSceneWarehouseStockRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteSpatialSceneWarehouseStockRequest(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
      );
    }
    return null;
  }

  static List<DeleteSpatialSceneWarehouseStockRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteSpatialSceneWarehouseStockRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteSpatialSceneWarehouseStockRequest>[];

  static Map<String, DeleteSpatialSceneWarehouseStockRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteSpatialSceneWarehouseStockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteSpatialSceneWarehouseStockRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteSpatialSceneWarehouseStockRequest-objects as value to a dart map
  static Map<String, List<DeleteSpatialSceneWarehouseStockRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteSpatialSceneWarehouseStockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteSpatialSceneWarehouseStockRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

