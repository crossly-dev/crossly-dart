//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderRequestLines {
  /// Returns a new [CreateRestockOrderRequestLines] instance.
  CreateRestockOrderRequestLines({
    @required this.qty,
    @required this.unitCostCents,
    this.inventoryItemId,
    this.newItem,
  });

  num qty;

  num unitCostCents;

  /// An existing item to restock.
  String inventoryItemId;

  CreateRestockOrderRequestLinesNewItem newItem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderRequestLines &&
     other.qty == qty &&
     other.unitCostCents == unitCostCents &&
     other.inventoryItemId == inventoryItemId &&
     other.newItem == newItem;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (qty == null ? 0 : qty.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (newItem == null ? 0 : newItem.hashCode);

  @override
  String toString() => 'CreateRestockOrderRequestLines[qty=$qty, unitCostCents=$unitCostCents, inventoryItemId=$inventoryItemId, newItem=$newItem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qty'] = qty;
      json[r'unitCostCents'] = unitCostCents;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (newItem != null) {
      json[r'newItem'] = newItem;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderRequestLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderRequestLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderRequestLines(
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
        unitCostCents: json[r'unitCostCents'] == null
          ? null
          : num.parse(json[r'unitCostCents'].toString()),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        newItem: CreateRestockOrderRequestLinesNewItem.fromJson(json[r'newItem']),
      );
    }
    return null;
  }

  static List<CreateRestockOrderRequestLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderRequestLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderRequestLines>[];

  static Map<String, CreateRestockOrderRequestLines> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderRequestLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderRequestLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderRequestLines-objects as value to a dart map
  static Map<String, List<CreateRestockOrderRequestLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderRequestLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderRequestLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

