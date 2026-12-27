//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderResponseLineItems {
  /// Returns a new [GetOrderResponseLineItems] instance.
  GetOrderResponseLineItems({
    this.lineKey,
    required this.listingId,
    this.inventoryItemId,
    required this.platformListingId,
    this.sku,
    this.variantId,
    required this.quantity,
    required this.unitPrice,
    required this.total,
    this.clientReferenceId,
    required this.dashboardUrl,
  });

  String? lineKey;

  String listingId;

  String? inventoryItemId;

  /// The MARKETPLACE's listing id (eBay item id, Poshmark listing id, ...), not Crossly's.
  String platformListingId;

  /// The variant SKU the marketplace reported, else the listing's SKU.
  String? sku;

  String? variantId;

  num quantity;

  /// DOLLARS per unit (salePrice / quantity, rounded to the cent).
  num unitPrice;

  /// DOLLARS for the line: the sale price.
  num total;

  String? clientReferenceId;

  String dashboardUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderResponseLineItems &&
    other.lineKey == lineKey &&
    other.listingId == listingId &&
    other.inventoryItemId == inventoryItemId &&
    other.platformListingId == platformListingId &&
    other.sku == sku &&
    other.variantId == variantId &&
    other.quantity == quantity &&
    other.unitPrice == unitPrice &&
    other.total == total &&
    other.clientReferenceId == clientReferenceId &&
    other.dashboardUrl == dashboardUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lineKey == null ? 0 : lineKey!.hashCode) +
    (listingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (platformListingId.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (quantity.hashCode) +
    (unitPrice.hashCode) +
    (total.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (dashboardUrl.hashCode);

  @override
  String toString() => 'GetOrderResponseLineItems[lineKey=$lineKey, listingId=$listingId, inventoryItemId=$inventoryItemId, platformListingId=$platformListingId, sku=$sku, variantId=$variantId, quantity=$quantity, unitPrice=$unitPrice, total=$total, clientReferenceId=$clientReferenceId, dashboardUrl=$dashboardUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lineKey != null) {
      json[r'lineKey'] = this.lineKey;
    } else {
      json[r'lineKey'] = null;
    }
      json[r'listingId'] = this.listingId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'platformListingId'] = this.platformListingId;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'unitPrice'] = this.unitPrice;
      json[r'total'] = this.total;
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
      json[r'dashboardUrl'] = this.dashboardUrl;
    return json;
  }

  /// Returns a new [GetOrderResponseLineItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderResponseLineItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetOrderResponseLineItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetOrderResponseLineItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "GetOrderResponseLineItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetOrderResponseLineItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetOrderResponseLineItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetOrderResponseLineItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPrice'), 'Required key "GetOrderResponseLineItems[unitPrice]" is missing from JSON.');
        assert(json[r'unitPrice'] != null, 'Required key "GetOrderResponseLineItems[unitPrice]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetOrderResponseLineItems[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetOrderResponseLineItems[total]" has a null value in JSON.');
        assert(json.containsKey(r'dashboardUrl'), 'Required key "GetOrderResponseLineItems[dashboardUrl]" is missing from JSON.');
        assert(json[r'dashboardUrl'] != null, 'Required key "GetOrderResponseLineItems[dashboardUrl]" has a null value in JSON.');
        return true;
      }());

      return GetOrderResponseLineItems(
        lineKey: mapValueOfType<String>(json, r'lineKey'),
        listingId: mapValueOfType<String>(json, r'listingId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        sku: mapValueOfType<String>(json, r'sku'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        quantity: num.parse('${json[r'quantity']}'),
        unitPrice: num.parse('${json[r'unitPrice']}'),
        total: num.parse('${json[r'total']}'),
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        dashboardUrl: mapValueOfType<String>(json, r'dashboardUrl')!,
      );
    }
    return null;
  }

  static List<GetOrderResponseLineItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseLineItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseLineItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderResponseLineItems> mapFromJson(dynamic json) {
    final map = <String, GetOrderResponseLineItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderResponseLineItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderResponseLineItems-objects as value to a dart map
  static Map<String, List<GetOrderResponseLineItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderResponseLineItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderResponseLineItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'platformListingId',
    'quantity',
    'unitPrice',
    'total',
    'dashboardUrl',
  };
}

