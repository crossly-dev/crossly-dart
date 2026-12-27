//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderShipGroupsItemOrders {
  /// Returns a new [ListOrderShipGroupsItemOrders] instance.
  ListOrderShipGroupsItemOrders({
    required this.id,
    required this.platform,
    this.platformOrderId,
    this.orderNumber,
    this.buyerUsername,
    this.itemTitle,
    required this.quantity,
    this.shippingCharged,
    required this.createdAt,
  });

  String id;

  String platform;

  String? platformOrderId;

  String? orderNumber;

  String? buyerUsername;

  String? itemTitle;

  num quantity;

  /// What the buyer paid for shipping on this order (dollars), when the sale row knows.
  num? shippingCharged;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderShipGroupsItemOrders &&
    other.id == id &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.orderNumber == orderNumber &&
    other.buyerUsername == buyerUsername &&
    other.itemTitle == itemTitle &&
    other.quantity == quantity &&
    other.shippingCharged == shippingCharged &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (quantity.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListOrderShipGroupsItemOrders[id=$id, platform=$platform, platformOrderId=$platformOrderId, orderNumber=$orderNumber, buyerUsername=$buyerUsername, itemTitle=$itemTitle, quantity=$quantity, shippingCharged=$shippingCharged, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.shippingCharged != null) {
      json[r'shippingCharged'] = this.shippingCharged;
    } else {
      json[r'shippingCharged'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListOrderShipGroupsItemOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderShipGroupsItemOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListOrderShipGroupsItemOrders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListOrderShipGroupsItemOrders[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListOrderShipGroupsItemOrders[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListOrderShipGroupsItemOrders[platform]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListOrderShipGroupsItemOrders[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListOrderShipGroupsItemOrders[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListOrderShipGroupsItemOrders[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListOrderShipGroupsItemOrders[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListOrderShipGroupsItemOrders(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        quantity: num.parse('${json[r'quantity']}'),
        shippingCharged: json[r'shippingCharged'] == null
            ? null
            : num.parse('${json[r'shippingCharged']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListOrderShipGroupsItemOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderShipGroupsItemOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderShipGroupsItemOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderShipGroupsItemOrders> mapFromJson(dynamic json) {
    final map = <String, ListOrderShipGroupsItemOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderShipGroupsItemOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderShipGroupsItemOrders-objects as value to a dart map
  static Map<String, List<ListOrderShipGroupsItemOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderShipGroupsItemOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderShipGroupsItemOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'quantity',
    'createdAt',
  };
}

