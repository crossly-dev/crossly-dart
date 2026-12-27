//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryReorderItem {
  /// Returns a new [ListInventoryReorderItem] instance.
  ListInventoryReorderItem({
    required this.inventoryItemId,
    required this.title,
    this.sku,
    this.image,
    required this.available,
    required this.reorderPoint,
    this.parLevel,
    this.suggestedQty,
    required this.sold30d,
    required this.dailyVelocity,
    this.daysOfCover,
    this.lastCostCents,
    this.preferredSupplier,
  });

  String inventoryItemId;

  String title;

  String? sku;

  String? image;

  /// Available now.
  num available;

  num reorderPoint;

  num? parLevel;

  /// parLevel - available; null when no par level is set.
  num? suggestedQty;

  /// Sales detected for the item in the last 30 days (cancelled and deleted sales excluded).
  num sold30d;

  /// sold30d / 30, two decimals.
  num dailyVelocity;

  /// How many days the available stock lasts at that velocity; null when nothing sold.
  num? daysOfCover;

  /// The item's cost of goods per unit, in cents (manual cost, else landed cost); null when unknown.
  num? lastCostCents;

  String? preferredSupplier;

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
    (inventoryItemId.hashCode) +
    (title.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (available.hashCode) +
    (reorderPoint.hashCode) +
    (parLevel == null ? 0 : parLevel!.hashCode) +
    (suggestedQty == null ? 0 : suggestedQty!.hashCode) +
    (sold30d.hashCode) +
    (dailyVelocity.hashCode) +
    (daysOfCover == null ? 0 : daysOfCover!.hashCode) +
    (lastCostCents == null ? 0 : lastCostCents!.hashCode) +
    (preferredSupplier == null ? 0 : preferredSupplier!.hashCode);

  @override
  String toString() => 'ListInventoryReorderItem[inventoryItemId=$inventoryItemId, title=$title, sku=$sku, image=$image, available=$available, reorderPoint=$reorderPoint, parLevel=$parLevel, suggestedQty=$suggestedQty, sold30d=$sold30d, dailyVelocity=$dailyVelocity, daysOfCover=$daysOfCover, lastCostCents=$lastCostCents, preferredSupplier=$preferredSupplier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'title'] = this.title;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'available'] = this.available;
      json[r'reorderPoint'] = this.reorderPoint;
    if (this.parLevel != null) {
      json[r'parLevel'] = this.parLevel;
    } else {
      json[r'parLevel'] = null;
    }
    if (this.suggestedQty != null) {
      json[r'suggestedQty'] = this.suggestedQty;
    } else {
      json[r'suggestedQty'] = null;
    }
      json[r'sold30d'] = this.sold30d;
      json[r'dailyVelocity'] = this.dailyVelocity;
    if (this.daysOfCover != null) {
      json[r'daysOfCover'] = this.daysOfCover;
    } else {
      json[r'daysOfCover'] = null;
    }
    if (this.lastCostCents != null) {
      json[r'lastCostCents'] = this.lastCostCents;
    } else {
      json[r'lastCostCents'] = null;
    }
    if (this.preferredSupplier != null) {
      json[r'preferredSupplier'] = this.preferredSupplier;
    } else {
      json[r'preferredSupplier'] = null;
    }
    return json;
  }

  /// Returns a new [ListInventoryReorderItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryReorderItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListInventoryReorderItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListInventoryReorderItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListInventoryReorderItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListInventoryReorderItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListInventoryReorderItem[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListInventoryReorderItem[available]" has a null value in JSON.');
        assert(json.containsKey(r'reorderPoint'), 'Required key "ListInventoryReorderItem[reorderPoint]" is missing from JSON.');
        assert(json[r'reorderPoint'] != null, 'Required key "ListInventoryReorderItem[reorderPoint]" has a null value in JSON.');
        assert(json.containsKey(r'sold30d'), 'Required key "ListInventoryReorderItem[sold30d]" is missing from JSON.');
        assert(json[r'sold30d'] != null, 'Required key "ListInventoryReorderItem[sold30d]" has a null value in JSON.');
        assert(json.containsKey(r'dailyVelocity'), 'Required key "ListInventoryReorderItem[dailyVelocity]" is missing from JSON.');
        assert(json[r'dailyVelocity'] != null, 'Required key "ListInventoryReorderItem[dailyVelocity]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryReorderItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        available: num.parse('${json[r'available']}'),
        reorderPoint: num.parse('${json[r'reorderPoint']}'),
        parLevel: json[r'parLevel'] == null
            ? null
            : num.parse('${json[r'parLevel']}'),
        suggestedQty: json[r'suggestedQty'] == null
            ? null
            : num.parse('${json[r'suggestedQty']}'),
        sold30d: num.parse('${json[r'sold30d']}'),
        dailyVelocity: num.parse('${json[r'dailyVelocity']}'),
        daysOfCover: json[r'daysOfCover'] == null
            ? null
            : num.parse('${json[r'daysOfCover']}'),
        lastCostCents: json[r'lastCostCents'] == null
            ? null
            : num.parse('${json[r'lastCostCents']}'),
        preferredSupplier: mapValueOfType<String>(json, r'preferredSupplier'),
      );
    }
    return null;
  }

  static List<ListInventoryReorderItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryReorderItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryReorderItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryReorderItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryReorderItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryReorderItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryReorderItem-objects as value to a dart map
  static Map<String, List<ListInventoryReorderItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryReorderItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryReorderItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'title',
    'available',
    'reorderPoint',
    'sold30d',
    'dailyVelocity',
  };
}

