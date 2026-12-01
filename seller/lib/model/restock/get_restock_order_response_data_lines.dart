//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRestockOrderResponseDataLines {
  /// Returns a new [GetRestockOrderResponseDataLines] instance.
  GetRestockOrderResponseDataLines({
    @required this.id,
    this.inventoryItemId,
    this.newItem,
    @required this.title,
    this.sku,
    this.image,
    @required this.qty,
    @required this.unitCostCents,
    @required this.receivedQty,
    @required this.outstandingQty,
    @required this.shippingShareCents,
    @required this.landedUnitCostCents,
  });

  String id;

  String inventoryItemId;

  CreateOrderPackScanResponseOneOf1Expected newItem;

  String title;

  String sku;

  String image;

  num qty;

  num unitCostCents;

  num receivedQty;

  /// Units still due.
  num outstandingQty;

  /// This line's share of the order's shipping.
  num shippingShareCents;

  /// Unit cost + shipping share per unit: the cost each unit is received at.
  num landedUnitCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRestockOrderResponseDataLines &&
     other.id == id &&
     other.inventoryItemId == inventoryItemId &&
     other.newItem == newItem &&
     other.title == title &&
     other.sku == sku &&
     other.image == image &&
     other.qty == qty &&
     other.unitCostCents == unitCostCents &&
     other.receivedQty == receivedQty &&
     other.outstandingQty == outstandingQty &&
     other.shippingShareCents == shippingShareCents &&
     other.landedUnitCostCents == landedUnitCostCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (newItem == null ? 0 : newItem.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (qty == null ? 0 : qty.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents.hashCode) +
    (receivedQty == null ? 0 : receivedQty.hashCode) +
    (outstandingQty == null ? 0 : outstandingQty.hashCode) +
    (shippingShareCents == null ? 0 : shippingShareCents.hashCode) +
    (landedUnitCostCents == null ? 0 : landedUnitCostCents.hashCode);

  @override
  String toString() => 'GetRestockOrderResponseDataLines[id=$id, inventoryItemId=$inventoryItemId, newItem=$newItem, title=$title, sku=$sku, image=$image, qty=$qty, unitCostCents=$unitCostCents, receivedQty=$receivedQty, outstandingQty=$outstandingQty, shippingShareCents=$shippingShareCents, landedUnitCostCents=$landedUnitCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (newItem != null) {
      json[r'newItem'] = newItem;
    }
      json[r'title'] = title;
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'qty'] = qty;
      json[r'unitCostCents'] = unitCostCents;
      json[r'receivedQty'] = receivedQty;
      json[r'outstandingQty'] = outstandingQty;
      json[r'shippingShareCents'] = shippingShareCents;
      json[r'landedUnitCostCents'] = landedUnitCostCents;
    return json;
  }

  /// Returns a new [GetRestockOrderResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRestockOrderResponseDataLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRestockOrderResponseDataLines(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        newItem: CreateOrderPackScanResponseOneOf1Expected.fromJson(json[r'newItem']),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
        unitCostCents: json[r'unitCostCents'] == null
          ? null
          : num.parse(json[r'unitCostCents'].toString()),
        receivedQty: json[r'receivedQty'] == null
          ? null
          : num.parse(json[r'receivedQty'].toString()),
        outstandingQty: json[r'outstandingQty'] == null
          ? null
          : num.parse(json[r'outstandingQty'].toString()),
        shippingShareCents: json[r'shippingShareCents'] == null
          ? null
          : num.parse(json[r'shippingShareCents'].toString()),
        landedUnitCostCents: json[r'landedUnitCostCents'] == null
          ? null
          : num.parse(json[r'landedUnitCostCents'].toString()),
      );
    }
    return null;
  }

  static List<GetRestockOrderResponseDataLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRestockOrderResponseDataLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRestockOrderResponseDataLines>[];

  static Map<String, GetRestockOrderResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetRestockOrderResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRestockOrderResponseDataLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRestockOrderResponseDataLines-objects as value to a dart map
  static Map<String, List<GetRestockOrderResponseDataLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRestockOrderResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRestockOrderResponseDataLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

