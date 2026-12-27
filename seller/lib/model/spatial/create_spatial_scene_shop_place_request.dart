//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneShopPlaceRequest {
  /// Returns a new [CreateSpatialSceneShopPlaceRequest] instance.
  CreateSpatialSceneShopPlaceRequest({
    required this.sectionId,
    required this.containerKey,
    required this.containerIndex,
    required this.slotIndex,
    required this.inventoryItemId,
    this.inventoryUnitId,
  });

  String sectionId;

  String containerKey;

  num containerIndex;

  num slotIndex;

  String inventoryItemId;

  String? inventoryUnitId;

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
    (sectionId.hashCode) +
    (containerKey.hashCode) +
    (containerIndex.hashCode) +
    (slotIndex.hashCode) +
    (inventoryItemId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneShopPlaceRequest[sectionId=$sectionId, containerKey=$containerKey, containerIndex=$containerIndex, slotIndex=$slotIndex, inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sectionId'] = this.sectionId;
      json[r'containerKey'] = this.containerKey;
      json[r'containerIndex'] = this.containerIndex;
      json[r'slotIndex'] = this.slotIndex;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.inventoryUnitId != null) {
      json[r'inventoryUnitId'] = this.inventoryUnitId;
    } else {
      json[r'inventoryUnitId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneShopPlaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneShopPlaceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sectionId'), 'Required key "CreateSpatialSceneShopPlaceRequest[sectionId]" is missing from JSON.');
        assert(json[r'sectionId'] != null, 'Required key "CreateSpatialSceneShopPlaceRequest[sectionId]" has a null value in JSON.');
        assert(json.containsKey(r'containerKey'), 'Required key "CreateSpatialSceneShopPlaceRequest[containerKey]" is missing from JSON.');
        assert(json[r'containerKey'] != null, 'Required key "CreateSpatialSceneShopPlaceRequest[containerKey]" has a null value in JSON.');
        assert(json.containsKey(r'containerIndex'), 'Required key "CreateSpatialSceneShopPlaceRequest[containerIndex]" is missing from JSON.');
        assert(json[r'containerIndex'] != null, 'Required key "CreateSpatialSceneShopPlaceRequest[containerIndex]" has a null value in JSON.');
        assert(json.containsKey(r'slotIndex'), 'Required key "CreateSpatialSceneShopPlaceRequest[slotIndex]" is missing from JSON.');
        assert(json[r'slotIndex'] != null, 'Required key "CreateSpatialSceneShopPlaceRequest[slotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateSpatialSceneShopPlaceRequest[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateSpatialSceneShopPlaceRequest[inventoryItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneShopPlaceRequest(
        sectionId: mapValueOfType<String>(json, r'sectionId')!,
        containerKey: mapValueOfType<String>(json, r'containerKey')!,
        containerIndex: num.parse('${json[r'containerIndex']}'),
        slotIndex: num.parse('${json[r'slotIndex']}'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneShopPlaceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneShopPlaceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneShopPlaceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneShopPlaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneShopPlaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneShopPlaceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneShopPlaceRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneShopPlaceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneShopPlaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneShopPlaceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sectionId',
    'containerKey',
    'containerIndex',
    'slotIndex',
    'inventoryItemId',
  };
}

