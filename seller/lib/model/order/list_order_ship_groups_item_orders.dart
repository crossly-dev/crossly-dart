//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderShipGroupsItemOrders {
  /// Returns a new [ListOrderShipGroupsItemOrders] instance.
  ListOrderShipGroupsItemOrders({
    @required this.id,
    @required this.platform,
    this.platformOrderId,
    this.orderNumber,
    this.buyerUsername,
    this.itemTitle,
    @required this.quantity,
    this.shippingCharged,
    @required this.createdAt,
  });

  String id;

  String platform;

  String platformOrderId;

  String orderNumber;

  String buyerUsername;

  String itemTitle;

  num quantity;

  /// What the buyer paid for shipping on this order (dollars), when the sale row knows.
  num shippingCharged;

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
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId.hashCode) +
    (orderNumber == null ? 0 : orderNumber.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername.hashCode) +
    (itemTitle == null ? 0 : itemTitle.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListOrderShipGroupsItemOrders[id=$id, platform=$platform, platformOrderId=$platformOrderId, orderNumber=$orderNumber, buyerUsername=$buyerUsername, itemTitle=$itemTitle, quantity=$quantity, shippingCharged=$shippingCharged, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
    if (platformOrderId != null) {
      json[r'platformOrderId'] = platformOrderId;
    }
    if (orderNumber != null) {
      json[r'orderNumber'] = orderNumber;
    }
    if (buyerUsername != null) {
      json[r'buyerUsername'] = buyerUsername;
    }
    if (itemTitle != null) {
      json[r'itemTitle'] = itemTitle;
    }
      json[r'quantity'] = quantity;
    if (shippingCharged != null) {
      json[r'shippingCharged'] = shippingCharged;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListOrderShipGroupsItemOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderShipGroupsItemOrders fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOrderShipGroupsItemOrders(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        shippingCharged: json[r'shippingCharged'] == null
          ? null
          : num.parse(json[r'shippingCharged'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListOrderShipGroupsItemOrders> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderShipGroupsItemOrders.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderShipGroupsItemOrders>[];

  static Map<String, ListOrderShipGroupsItemOrders> mapFromJson(dynamic json) {
    final map = <String, ListOrderShipGroupsItemOrders>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOrderShipGroupsItemOrders.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOrderShipGroupsItemOrders-objects as value to a dart map
  static Map<String, List<ListOrderShipGroupsItemOrders>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOrderShipGroupsItemOrders>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOrderShipGroupsItemOrders.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

