//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRestockOrderResponseDataLines {
  /// Returns a new [GetRestockOrderResponseDataLines] instance.
  GetRestockOrderResponseDataLines({
    required this.id,
    this.inventoryItemId,
    this.newItem,
    required this.title,
    this.sku,
    this.image,
    required this.qty,
    required this.unitCostCents,
    required this.receivedQty,
    required this.outstandingQty,
    required this.shippingShareCents,
    required this.landedUnitCostCents,
  });

  String id;

  String? inventoryItemId;

  CreateOrderPackScanResponseOneOf1Expected? newItem;

  String title;

  String? sku;

  String? image;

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
    (id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (newItem == null ? 0 : newItem!.hashCode) +
    (title.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (qty.hashCode) +
    (unitCostCents.hashCode) +
    (receivedQty.hashCode) +
    (outstandingQty.hashCode) +
    (shippingShareCents.hashCode) +
    (landedUnitCostCents.hashCode);

  @override
  String toString() => 'GetRestockOrderResponseDataLines[id=$id, inventoryItemId=$inventoryItemId, newItem=$newItem, title=$title, sku=$sku, image=$image, qty=$qty, unitCostCents=$unitCostCents, receivedQty=$receivedQty, outstandingQty=$outstandingQty, shippingShareCents=$shippingShareCents, landedUnitCostCents=$landedUnitCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.newItem != null) {
      json[r'newItem'] = this.newItem;
    } else {
      json[r'newItem'] = null;
    }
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
      json[r'qty'] = this.qty;
      json[r'unitCostCents'] = this.unitCostCents;
      json[r'receivedQty'] = this.receivedQty;
      json[r'outstandingQty'] = this.outstandingQty;
      json[r'shippingShareCents'] = this.shippingShareCents;
      json[r'landedUnitCostCents'] = this.landedUnitCostCents;
    return json;
  }

  /// Returns a new [GetRestockOrderResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRestockOrderResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetRestockOrderResponseDataLines[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetRestockOrderResponseDataLines[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetRestockOrderResponseDataLines[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetRestockOrderResponseDataLines[title]" has a null value in JSON.');
        assert(json.containsKey(r'qty'), 'Required key "GetRestockOrderResponseDataLines[qty]" is missing from JSON.');
        assert(json[r'qty'] != null, 'Required key "GetRestockOrderResponseDataLines[qty]" has a null value in JSON.');
        assert(json.containsKey(r'unitCostCents'), 'Required key "GetRestockOrderResponseDataLines[unitCostCents]" is missing from JSON.');
        assert(json[r'unitCostCents'] != null, 'Required key "GetRestockOrderResponseDataLines[unitCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'receivedQty'), 'Required key "GetRestockOrderResponseDataLines[receivedQty]" is missing from JSON.');
        assert(json[r'receivedQty'] != null, 'Required key "GetRestockOrderResponseDataLines[receivedQty]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingQty'), 'Required key "GetRestockOrderResponseDataLines[outstandingQty]" is missing from JSON.');
        assert(json[r'outstandingQty'] != null, 'Required key "GetRestockOrderResponseDataLines[outstandingQty]" has a null value in JSON.');
        assert(json.containsKey(r'shippingShareCents'), 'Required key "GetRestockOrderResponseDataLines[shippingShareCents]" is missing from JSON.');
        assert(json[r'shippingShareCents'] != null, 'Required key "GetRestockOrderResponseDataLines[shippingShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'landedUnitCostCents'), 'Required key "GetRestockOrderResponseDataLines[landedUnitCostCents]" is missing from JSON.');
        assert(json[r'landedUnitCostCents'] != null, 'Required key "GetRestockOrderResponseDataLines[landedUnitCostCents]" has a null value in JSON.');
        return true;
      }());

      return GetRestockOrderResponseDataLines(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        newItem: CreateOrderPackScanResponseOneOf1Expected.fromJson(json[r'newItem']),
        title: mapValueOfType<String>(json, r'title')!,
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        qty: num.parse('${json[r'qty']}'),
        unitCostCents: num.parse('${json[r'unitCostCents']}'),
        receivedQty: num.parse('${json[r'receivedQty']}'),
        outstandingQty: num.parse('${json[r'outstandingQty']}'),
        shippingShareCents: num.parse('${json[r'shippingShareCents']}'),
        landedUnitCostCents: num.parse('${json[r'landedUnitCostCents']}'),
      );
    }
    return null;
  }

  static List<GetRestockOrderResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRestockOrderResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRestockOrderResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRestockOrderResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetRestockOrderResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRestockOrderResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRestockOrderResponseDataLines-objects as value to a dart map
  static Map<String, List<GetRestockOrderResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRestockOrderResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRestockOrderResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'qty',
    'unitCostCents',
    'receivedQty',
    'outstandingQty',
    'shippingShareCents',
    'landedUnitCostCents',
  };
}

