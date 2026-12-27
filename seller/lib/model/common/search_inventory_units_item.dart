//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SearchInventoryUnitsItem {
  /// Returns a new [SearchInventoryUnitsItem] instance.
  SearchInventoryUnitsItem({
    required this.id,
    required this.status,
    required this.inventoryItemId,
    required this.itemTitle,
    this.itemSku,
    this.locationId,
    this.locationCode,
    this.locationName,
    this.storageBin,
    this.orderId,
    this.soldAt,
    this.notes,
    required this.createdAt,
    required this.updatedAt,
    this.identifiers = const [],
  });

  String id;

  String status;

  String inventoryItemId;

  String itemTitle;

  String? itemSku;

  /// The structured location; null when none is picked (`storageBin` may still hold free text).
  String? locationId;

  String? locationCode;

  String? locationName;

  String? storageBin;

  String? orderId;

  String? soldAt;

  String? notes;

  String createdAt;

  String updatedAt;

  List<SearchInventoryUnitsItemIdentifiers> identifiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SearchInventoryUnitsItem &&
    other.id == id &&
    other.status == status &&
    other.inventoryItemId == inventoryItemId &&
    other.itemTitle == itemTitle &&
    other.itemSku == itemSku &&
    other.locationId == locationId &&
    other.locationCode == locationCode &&
    other.locationName == locationName &&
    other.storageBin == storageBin &&
    other.orderId == orderId &&
    other.soldAt == soldAt &&
    other.notes == notes &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.identifiers, identifiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (inventoryItemId.hashCode) +
    (itemTitle.hashCode) +
    (itemSku == null ? 0 : itemSku!.hashCode) +
    (locationId == null ? 0 : locationId!.hashCode) +
    (locationCode == null ? 0 : locationCode!.hashCode) +
    (locationName == null ? 0 : locationName!.hashCode) +
    (storageBin == null ? 0 : storageBin!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (identifiers.hashCode);

  @override
  String toString() => 'SearchInventoryUnitsItem[id=$id, status=$status, inventoryItemId=$inventoryItemId, itemTitle=$itemTitle, itemSku=$itemSku, locationId=$locationId, locationCode=$locationCode, locationName=$locationName, storageBin=$storageBin, orderId=$orderId, soldAt=$soldAt, notes=$notes, createdAt=$createdAt, updatedAt=$updatedAt, identifiers=$identifiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'itemTitle'] = this.itemTitle;
    if (this.itemSku != null) {
      json[r'itemSku'] = this.itemSku;
    } else {
      json[r'itemSku'] = null;
    }
    if (this.locationId != null) {
      json[r'locationId'] = this.locationId;
    } else {
      json[r'locationId'] = null;
    }
    if (this.locationCode != null) {
      json[r'locationCode'] = this.locationCode;
    } else {
      json[r'locationCode'] = null;
    }
    if (this.locationName != null) {
      json[r'locationName'] = this.locationName;
    } else {
      json[r'locationName'] = null;
    }
    if (this.storageBin != null) {
      json[r'storageBin'] = this.storageBin;
    } else {
      json[r'storageBin'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'identifiers'] = this.identifiers;
    return json;
  }

  /// Returns a new [SearchInventoryUnitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SearchInventoryUnitsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "SearchInventoryUnitsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "SearchInventoryUnitsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "SearchInventoryUnitsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "SearchInventoryUnitsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "SearchInventoryUnitsItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "SearchInventoryUnitsItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'itemTitle'), 'Required key "SearchInventoryUnitsItem[itemTitle]" is missing from JSON.');
        assert(json[r'itemTitle'] != null, 'Required key "SearchInventoryUnitsItem[itemTitle]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "SearchInventoryUnitsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "SearchInventoryUnitsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "SearchInventoryUnitsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "SearchInventoryUnitsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'identifiers'), 'Required key "SearchInventoryUnitsItem[identifiers]" is missing from JSON.');
        assert(json[r'identifiers'] != null, 'Required key "SearchInventoryUnitsItem[identifiers]" has a null value in JSON.');
        return true;
      }());

      return SearchInventoryUnitsItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        itemTitle: mapValueOfType<String>(json, r'itemTitle')!,
        itemSku: mapValueOfType<String>(json, r'itemSku'),
        locationId: mapValueOfType<String>(json, r'locationId'),
        locationCode: mapValueOfType<String>(json, r'locationCode'),
        locationName: mapValueOfType<String>(json, r'locationName'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        notes: mapValueOfType<String>(json, r'notes'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        identifiers: SearchInventoryUnitsItemIdentifiers.listFromJson(json[r'identifiers']),
      );
    }
    return null;
  }

  static List<SearchInventoryUnitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SearchInventoryUnitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SearchInventoryUnitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SearchInventoryUnitsItem> mapFromJson(dynamic json) {
    final map = <String, SearchInventoryUnitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SearchInventoryUnitsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SearchInventoryUnitsItem-objects as value to a dart map
  static Map<String, List<SearchInventoryUnitsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SearchInventoryUnitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SearchInventoryUnitsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'inventoryItemId',
    'itemTitle',
    'createdAt',
    'updatedAt',
    'identifiers',
  };
}

