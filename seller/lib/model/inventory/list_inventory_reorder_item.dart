//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryReorderItem {
  /// Returns a new [ListInventoryReorderItem] instance.
  ListInventoryReorderItem({
    @required this.inventoryItemId,
    @required this.title,
    this.sku,
    this.image,
    @required this.available,
    @required this.reorderPoint,
    this.parLevel,
    this.suggestedQty,
    @required this.sold30d,
    @required this.dailyVelocity,
    this.daysOfCover,
    this.lastCostCents,
    this.preferredSupplier,
  });

  String inventoryItemId;

  String title;

  String sku;

  String image;

  /// Available now.
  num available;

  num reorderPoint;

  num parLevel;

  /// parLevel - available; null when no par level is set.
  num suggestedQty;

  /// Sales detected for the item in the last 30 days (cancelled and deleted sales excluded).
  num sold30d;

  /// sold30d / 30, two decimals.
  num dailyVelocity;

  /// How many days the available stock lasts at that velocity; null when nothing sold.
  num daysOfCover;

  /// The item's cost of goods per unit, in cents (manual cost, else landed cost); null when unknown.
  num lastCostCents;

  String preferredSupplier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryReorderItem &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.sku == sku &&
     other.image == image &&
     other.available == available &&
     other.reorderPoint == reorderPoint &&
     other.parLevel == parLevel &&
     other.suggestedQty == suggestedQty &&
     other.sold30d == sold30d &&
     other.dailyVelocity == dailyVelocity &&
     other.daysOfCover == daysOfCover &&
     other.lastCostCents == lastCostCents &&
     other.preferredSupplier == preferredSupplier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (available == null ? 0 : available.hashCode) +
    (reorderPoint == null ? 0 : reorderPoint.hashCode) +
    (parLevel == null ? 0 : parLevel.hashCode) +
    (suggestedQty == null ? 0 : suggestedQty.hashCode) +
    (sold30d == null ? 0 : sold30d.hashCode) +
    (dailyVelocity == null ? 0 : dailyVelocity.hashCode) +
    (daysOfCover == null ? 0 : daysOfCover.hashCode) +
    (lastCostCents == null ? 0 : lastCostCents.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier.hashCode);

  @override
  String toString() => 'ListInventoryReorderItem[inventoryItemId=$inventoryItemId, title=$title, sku=$sku, image=$image, available=$available, reorderPoint=$reorderPoint, parLevel=$parLevel, suggestedQty=$suggestedQty, sold30d=$sold30d, dailyVelocity=$dailyVelocity, daysOfCover=$daysOfCover, lastCostCents=$lastCostCents, preferredSupplier=$preferredSupplier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'title'] = title;
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'available'] = available;
      json[r'reorderPoint'] = reorderPoint;
    if (parLevel != null) {
      json[r'parLevel'] = parLevel;
    }
    if (suggestedQty != null) {
      json[r'suggestedQty'] = suggestedQty;
    }
      json[r'sold30d'] = sold30d;
      json[r'dailyVelocity'] = dailyVelocity;
    if (daysOfCover != null) {
      json[r'daysOfCover'] = daysOfCover;
    }
    if (lastCostCents != null) {
      json[r'lastCostCents'] = lastCostCents;
    }
    if (preferredSupplier != null) {
      json[r'preferredSupplier'] = preferredSupplier;
    }
    return json;
  }

  /// Returns a new [ListInventoryReorderItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryReorderItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListInventoryReorderItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        available: json[r'available'] == null
          ? null
          : num.parse(json[r'available'].toString()),
        reorderPoint: json[r'reorderPoint'] == null
          ? null
          : num.parse(json[r'reorderPoint'].toString()),
        parLevel: json[r'parLevel'] == null
          ? null
          : num.parse(json[r'parLevel'].toString()),
        suggestedQty: json[r'suggestedQty'] == null
          ? null
          : num.parse(json[r'suggestedQty'].toString()),
        sold30d: json[r'sold30d'] == null
          ? null
          : num.parse(json[r'sold30d'].toString()),
        dailyVelocity: json[r'dailyVelocity'] == null
          ? null
          : num.parse(json[r'dailyVelocity'].toString()),
        daysOfCover: json[r'daysOfCover'] == null
          ? null
          : num.parse(json[r'daysOfCover'].toString()),
        lastCostCents: json[r'lastCostCents'] == null
          ? null
          : num.parse(json[r'lastCostCents'].toString()),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
      );
    }
    return null;
  }

  static List<ListInventoryReorderItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListInventoryReorderItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListInventoryReorderItem>[];

  static Map<String, ListInventoryReorderItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryReorderItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListInventoryReorderItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListInventoryReorderItem-objects as value to a dart map
  static Map<String, List<ListInventoryReorderItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListInventoryReorderItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListInventoryReorderItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

