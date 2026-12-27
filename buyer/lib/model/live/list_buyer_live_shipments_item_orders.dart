//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLiveShipmentsItemOrders {
  /// Returns a new [ListBuyerLiveShipmentsItemOrders] instance.
  ListBuyerLiveShipmentsItemOrders({
    required this.orderId,
    required this.purchaseId,
    this.title,
    required this.shippingCents,
    this.orderStatus,
  });

  String orderId;

  String purchaseId;

  String? title;

  num shippingCents;

  String? orderStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLiveShipmentsItemOrders &&
    other.orderId == orderId &&
    other.purchaseId == purchaseId &&
    other.title == title &&
    other.shippingCents == shippingCents &&
    other.orderStatus == orderStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (purchaseId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (shippingCents.hashCode) +
    (orderStatus == null ? 0 : orderStatus!.hashCode);

  @override
  String toString() => 'ListBuyerLiveShipmentsItemOrders[orderId=$orderId, purchaseId=$purchaseId, title=$title, shippingCents=$shippingCents, orderStatus=$orderStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'purchaseId'] = this.purchaseId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'shippingCents'] = this.shippingCents;
    if (this.orderStatus != null) {
      json[r'orderStatus'] = this.orderStatus;
    } else {
      json[r'orderStatus'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerLiveShipmentsItemOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLiveShipmentsItemOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListBuyerLiveShipmentsItemOrders[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListBuyerLiveShipmentsItemOrders[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "ListBuyerLiveShipmentsItemOrders[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListBuyerLiveShipmentsItemOrders[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListBuyerLiveShipmentsItemOrders[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListBuyerLiveShipmentsItemOrders[shippingCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLiveShipmentsItemOrders(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        title: mapValueOfType<String>(json, r'title'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        orderStatus: mapValueOfType<String>(json, r'orderStatus'),
      );
    }
    return null;
  }

  static List<ListBuyerLiveShipmentsItemOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLiveShipmentsItemOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLiveShipmentsItemOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLiveShipmentsItemOrders> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLiveShipmentsItemOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLiveShipmentsItemOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLiveShipmentsItemOrders-objects as value to a dart map
  static Map<String, List<ListBuyerLiveShipmentsItemOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLiveShipmentsItemOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLiveShipmentsItemOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'purchaseId',
    'shippingCents',
  };
}

