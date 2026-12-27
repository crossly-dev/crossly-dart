//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderPickupReadyItemOrders {
  /// Returns a new [ListOrderPickupReadyItemOrders] instance.
  ListOrderPickupReadyItemOrders({
    required this.orderId,
    this.trackingNumber,
  });

  String orderId;

  String? trackingNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderPickupReadyItemOrders &&
    other.orderId == orderId &&
    other.trackingNumber == trackingNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode);

  @override
  String toString() => 'ListOrderPickupReadyItemOrders[orderId=$orderId, trackingNumber=$trackingNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrderPickupReadyItemOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderPickupReadyItemOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListOrderPickupReadyItemOrders[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListOrderPickupReadyItemOrders[orderId]" has a null value in JSON.');
        return true;
      }());

      return ListOrderPickupReadyItemOrders(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
      );
    }
    return null;
  }

  static List<ListOrderPickupReadyItemOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderPickupReadyItemOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderPickupReadyItemOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderPickupReadyItemOrders> mapFromJson(dynamic json) {
    final map = <String, ListOrderPickupReadyItemOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderPickupReadyItemOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderPickupReadyItemOrders-objects as value to a dart map
  static Map<String, List<ListOrderPickupReadyItemOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderPickupReadyItemOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderPickupReadyItemOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
  };
}

