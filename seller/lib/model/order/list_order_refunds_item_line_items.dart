//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderRefundsItemLineItems {
  /// Returns a new [ListOrderRefundsItemLineItems] instance.
  ListOrderRefundsItemLineItems({
    this.orderId,
    required this.quantity,
    this.amount,
  });

  /// This order's id. An order is one line, so a line item names how many of its units.
  String? orderId;

  num quantity;

  /// Dollars for this line; defaults to the unit price × quantity.
  num? amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderRefundsItemLineItems &&
    other.orderId == orderId &&
    other.quantity == quantity &&
    other.amount == amount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId!.hashCode) +
    (quantity.hashCode) +
    (amount == null ? 0 : amount!.hashCode);

  @override
  String toString() => 'ListOrderRefundsItemLineItems[orderId=$orderId, quantity=$quantity, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrderRefundsItemLineItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderRefundsItemLineItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "ListOrderRefundsItemLineItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListOrderRefundsItemLineItems[quantity]" has a null value in JSON.');
        return true;
      }());

      return ListOrderRefundsItemLineItems(
        orderId: mapValueOfType<String>(json, r'orderId'),
        quantity: num.parse('${json[r'quantity']}'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
      );
    }
    return null;
  }

  static List<ListOrderRefundsItemLineItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderRefundsItemLineItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderRefundsItemLineItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderRefundsItemLineItems> mapFromJson(dynamic json) {
    final map = <String, ListOrderRefundsItemLineItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderRefundsItemLineItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderRefundsItemLineItems-objects as value to a dart map
  static Map<String, List<ListOrderRefundsItemLineItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderRefundsItemLineItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderRefundsItemLineItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
  };
}

