//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneWarehouseStockRequest {
  /// Returns a new [CreateSpatialSceneWarehouseStockRequest] instance.
  CreateSpatialSceneWarehouseStockRequest({
    required this.nodeId,
    required this.inventoryItemId,
    this.inventoryUnitId,
  });

  String nodeId;

  String inventoryItemId;

  String? inventoryUnitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneWarehouseStockRequest &&
    other.nodeId == nodeId &&
    other.inventoryItemId == inventoryItemId &&
    other.inventoryUnitId == inventoryUnitId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (inventoryItemId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneWarehouseStockRequest[nodeId=$nodeId, inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.inventoryUnitId != null) {
      json[r'inventoryUnitId'] = this.inventoryUnitId;
    } else {
      json[r'inventoryUnitId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneWarehouseStockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneWarehouseStockRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "CreateSpatialSceneWarehouseStockRequest[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateSpatialSceneWarehouseStockRequest[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateSpatialSceneWarehouseStockRequest[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateSpatialSceneWarehouseStockRequest[inventoryItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneWarehouseStockRequest(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneWarehouseStockRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneWarehouseStockRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneWarehouseStockRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneWarehouseStockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneWarehouseStockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneWarehouseStockRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneWarehouseStockRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneWarehouseStockRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneWarehouseStockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneWarehouseStockRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'inventoryItemId',
  };
}

