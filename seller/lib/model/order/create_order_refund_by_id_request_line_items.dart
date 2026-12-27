//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundByIdRequestLineItems {
  /// Returns a new [CreateOrderRefundByIdRequestLineItems] instance.
  CreateOrderRefundByIdRequestLineItems({
    required this.quantity,
    this.orderId,
    this.amount,
  });

  num quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? orderId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundByIdRequestLineItems &&
    other.quantity == quantity &&
    other.orderId == orderId &&
    other.amount == amount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quantity.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (amount == null ? 0 : amount!.hashCode);

  @override
  String toString() => 'CreateOrderRefundByIdRequestLineItems[quantity=$quantity, orderId=$orderId, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quantity'] = this.quantity;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundByIdRequestLineItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundByIdRequestLineItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "CreateOrderRefundByIdRequestLineItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateOrderRefundByIdRequestLineItems[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRefundByIdRequestLineItems(
        quantity: num.parse('${json[r'quantity']}'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
      );
    }
    return null;
  }

  static List<CreateOrderRefundByIdRequestLineItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundByIdRequestLineItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundByIdRequestLineItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRefundByIdRequestLineItems> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundByIdRequestLineItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRefundByIdRequestLineItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundByIdRequestLineItems-objects as value to a dart map
  static Map<String, List<CreateOrderRefundByIdRequestLineItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRefundByIdRequestLineItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRefundByIdRequestLineItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
  };
}

