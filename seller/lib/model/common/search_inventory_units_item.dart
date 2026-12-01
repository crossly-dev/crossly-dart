//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SearchInventoryUnitsItem {
  /// Returns a new [SearchInventoryUnitsItem] instance.
  SearchInventoryUnitsItem({
    @required this.id,
    @required this.status,
    @required this.inventoryItemId,
    @required this.itemTitle,
    this.itemSku,
    this.locationId,
    this.locationCode,
    this.locationName,
    this.storageBin,
    this.orderId,
    this.soldAt,
    this.notes,
    @required this.createdAt,
    @required this.updatedAt,
    this.identifiers = const [],
  });

  String id;

  String status;

  String inventoryItemId;

  String itemTitle;

  String itemSku;

  /// The structured location; null when none is picked (`storageBin` may still hold free text).
  String locationId;

  String locationCode;

  String locationName;

  String storageBin;

  String orderId;

  String soldAt;

  String notes;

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
     other.identifiers == identifiers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (itemTitle == null ? 0 : itemTitle.hashCode) +
    (itemSku == null ? 0 : itemSku.hashCode) +
    (locationId == null ? 0 : locationId.hashCode) +
    (locationCode == null ? 0 : locationCode.hashCode) +
    (locationName == null ? 0 : locationName.hashCode) +
    (storageBin == null ? 0 : storageBin.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (soldAt == null ? 0 : soldAt.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (identifiers == null ? 0 : identifiers.hashCode);

  @override
  String toString() => 'SearchInventoryUnitsItem[id=$id, status=$status, inventoryItemId=$inventoryItemId, itemTitle=$itemTitle, itemSku=$itemSku, locationId=$locationId, locationCode=$locationCode, locationName=$locationName, storageBin=$storageBin, orderId=$orderId, soldAt=$soldAt, notes=$notes, createdAt=$createdAt, updatedAt=$updatedAt, identifiers=$identifiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'itemTitle'] = itemTitle;
    if (itemSku != null) {
      json[r'itemSku'] = itemSku;
    }
    if (locationId != null) {
      json[r'locationId'] = locationId;
    }
    if (locationCode != null) {
      json[r'locationCode'] = locationCode;
    }
    if (locationName != null) {
      json[r'locationName'] = locationName;
    }
    if (storageBin != null) {
      json[r'storageBin'] = storageBin;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (soldAt != null) {
      json[r'soldAt'] = soldAt;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
      json[r'identifiers'] = identifiers;
    return json;
  }

  /// Returns a new [SearchInventoryUnitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SearchInventoryUnitsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return SearchInventoryUnitsItem(
        id: mapValueOfType<String>(json, r'id'),
        status: mapValueOfType<String>(json, r'status'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemSku: mapValueOfType<String>(json, r'itemSku'),
        locationId: mapValueOfType<String>(json, r'locationId'),
        locationCode: mapValueOfType<String>(json, r'locationCode'),
        locationName: mapValueOfType<String>(json, r'locationName'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        notes: mapValueOfType<String>(json, r'notes'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        identifiers: SearchInventoryUnitsItemIdentifiers.listFromJson(json[r'identifiers']),
      );
    }
    return null;
  }

  static List<SearchInventoryUnitsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(SearchInventoryUnitsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <SearchInventoryUnitsItem>[];

  static Map<String, SearchInventoryUnitsItem> mapFromJson(dynamic json) {
    final map = <String, SearchInventoryUnitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = SearchInventoryUnitsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of SearchInventoryUnitsItem-objects as value to a dart map
  static Map<String, List<SearchInventoryUnitsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<SearchInventoryUnitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = SearchInventoryUnitsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

