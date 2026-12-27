//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialScenePlaceResponseData {
  /// Returns a new [CreateSpatialScenePlaceResponseData] instance.
  CreateSpatialScenePlaceResponseData({
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    required this.inventoryItemId,
    required this.pinned,
    required this.sceneId,
    this.inventoryUnitId,
    required this.nodeId,
    required this.slotIndex,
  });

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String inventoryItemId;

  bool pinned;

  String sceneId;

  String? inventoryUnitId;

  String nodeId;

  num slotIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialScenePlaceResponseData &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.inventoryItemId == inventoryItemId &&
    other.pinned == pinned &&
    other.sceneId == sceneId &&
    other.inventoryUnitId == inventoryUnitId &&
    other.nodeId == nodeId &&
    other.slotIndex == slotIndex;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (inventoryItemId.hashCode) +
    (pinned.hashCode) +
    (sceneId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId!.hashCode) +
    (nodeId.hashCode) +
    (slotIndex.hashCode);

  @override
  String toString() => 'CreateSpatialScenePlaceResponseData[id=$id, createdAt=$createdAt, updatedAt=$updatedAt, inventoryItemId=$inventoryItemId, pinned=$pinned, sceneId=$sceneId, inventoryUnitId=$inventoryUnitId, nodeId=$nodeId, slotIndex=$slotIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'pinned'] = this.pinned;
      json[r'sceneId'] = this.sceneId;
    if (this.inventoryUnitId != null) {
      json[r'inventoryUnitId'] = this.inventoryUnitId;
    } else {
      json[r'inventoryUnitId'] = null;
    }
      json[r'nodeId'] = this.nodeId;
      json[r'slotIndex'] = this.slotIndex;
    return json;
  }

  /// Returns a new [CreateSpatialScenePlaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialScenePlaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateSpatialScenePlaceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSpatialScenePlaceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateSpatialScenePlaceResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateSpatialScenePlaceResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateSpatialScenePlaceResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateSpatialScenePlaceResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateSpatialScenePlaceResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateSpatialScenePlaceResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "CreateSpatialScenePlaceResponseData[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "CreateSpatialScenePlaceResponseData[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialScenePlaceResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialScenePlaceResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "CreateSpatialScenePlaceResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateSpatialScenePlaceResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'slotIndex'), 'Required key "CreateSpatialScenePlaceResponseData[slotIndex]" is missing from JSON.');
        assert(json[r'slotIndex'] != null, 'Required key "CreateSpatialScenePlaceResponseData[slotIndex]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialScenePlaceResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        pinned: mapValueOfType<bool>(json, r'pinned')!,
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        slotIndex: num.parse('${json[r'slotIndex']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialScenePlaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialScenePlaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialScenePlaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialScenePlaceResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialScenePlaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialScenePlaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialScenePlaceResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialScenePlaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialScenePlaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialScenePlaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'updatedAt',
    'inventoryItemId',
    'pinned',
    'sceneId',
    'nodeId',
    'slotIndex',
  };
}

