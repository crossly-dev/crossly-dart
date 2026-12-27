//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneShopPlaceResponseData {
  /// Returns a new [CreateSpatialSceneShopPlaceResponseData] instance.
  CreateSpatialSceneShopPlaceResponseData({
    required this.sceneId,
    required this.inventoryItemId,
    this.inventoryUnitId,
    required this.slotIndex,
    required this.containerIndex,
    required this.pinned,
    this.listingId,
    required this.fixtureId,
    required this.unit,
    required this.slot,
    required this.itemId,
    this.unitId,
  });

  String sceneId;

  String inventoryItemId;

  String? inventoryUnitId;

  num slotIndex;

  num containerIndex;

  /// False = placed by the automatic layout, not by a person.
  bool pinned;

  String? listingId;

  String fixtureId;

  num unit;

  num slot;

  String itemId;

  String? unitId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneShopPlaceResponseData &&
    other.sceneId == sceneId &&
    other.inventoryItemId == inventoryItemId &&
    other.inventoryUnitId == inventoryUnitId &&
    other.slotIndex == slotIndex &&
    other.containerIndex == containerIndex &&
    other.pinned == pinned &&
    other.listingId == listingId &&
    other.fixtureId == fixtureId &&
    other.unit == unit &&
    other.slot == slot &&
    other.itemId == itemId &&
    other.unitId == unitId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (inventoryItemId.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId!.hashCode) +
    (slotIndex.hashCode) +
    (containerIndex.hashCode) +
    (pinned.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (fixtureId.hashCode) +
    (unit.hashCode) +
    (slot.hashCode) +
    (itemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneShopPlaceResponseData[sceneId=$sceneId, inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId, slotIndex=$slotIndex, containerIndex=$containerIndex, pinned=$pinned, listingId=$listingId, fixtureId=$fixtureId, unit=$unit, slot=$slot, itemId=$itemId, unitId=$unitId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.inventoryUnitId != null) {
      json[r'inventoryUnitId'] = this.inventoryUnitId;
    } else {
      json[r'inventoryUnitId'] = null;
    }
      json[r'slotIndex'] = this.slotIndex;
      json[r'containerIndex'] = this.containerIndex;
      json[r'pinned'] = this.pinned;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'fixtureId'] = this.fixtureId;
      json[r'unit'] = this.unit;
      json[r'slot'] = this.slot;
      json[r'itemId'] = this.itemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneShopPlaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneShopPlaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialSceneShopPlaceResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateSpatialSceneShopPlaceResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'slotIndex'), 'Required key "CreateSpatialSceneShopPlaceResponseData[slotIndex]" is missing from JSON.');
        assert(json[r'slotIndex'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[slotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'containerIndex'), 'Required key "CreateSpatialSceneShopPlaceResponseData[containerIndex]" is missing from JSON.');
        assert(json[r'containerIndex'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[containerIndex]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "CreateSpatialSceneShopPlaceResponseData[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'fixtureId'), 'Required key "CreateSpatialSceneShopPlaceResponseData[fixtureId]" is missing from JSON.');
        assert(json[r'fixtureId'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[fixtureId]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "CreateSpatialSceneShopPlaceResponseData[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[unit]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "CreateSpatialSceneShopPlaceResponseData[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[slot]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "CreateSpatialSceneShopPlaceResponseData[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateSpatialSceneShopPlaceResponseData[itemId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneShopPlaceResponseData(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
        slotIndex: num.parse('${json[r'slotIndex']}'),
        containerIndex: num.parse('${json[r'containerIndex']}'),
        pinned: mapValueOfType<bool>(json, r'pinned')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        fixtureId: mapValueOfType<String>(json, r'fixtureId')!,
        unit: num.parse('${json[r'unit']}'),
        slot: num.parse('${json[r'slot']}'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneShopPlaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneShopPlaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneShopPlaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneShopPlaceResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneShopPlaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneShopPlaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneShopPlaceResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneShopPlaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneShopPlaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneShopPlaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'inventoryItemId',
    'slotIndex',
    'containerIndex',
    'pinned',
    'fixtureId',
    'unit',
    'slot',
    'itemId',
  };
}

