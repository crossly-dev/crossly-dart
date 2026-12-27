//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderCancelRequestsItemRefund {
  /// Returns a new [ListOrderCancelRequestsItemRefund] instance.
  ListOrderCancelRequestsItemRefund({
    required this.amount,
    this.currency,
  });

  num amount;

  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderCancelRequestsItemRefund &&
    other.amount == amount &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amount.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'ListOrderCancelRequestsItemRefund[amount=$amount, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amount'] = this.amount;
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrderCancelRequestsItemRefund] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderCancelRequestsItemRefund? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amount'), 'Required key "ListOrderCancelRequestsItemRefund[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "ListOrderCancelRequestsItemRefund[amount]" has a null value in JSON.');
        return true;
      }());

      return ListOrderCancelRequestsItemRefund(
        amount: num.parse('${json[r'amount']}'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<ListOrderCancelRequestsItemRefund> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderCancelRequestsItemRefund>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderCancelRequestsItemRefund.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderCancelRequestsItemRefund> mapFromJson(dynamic json) {
    final map = <String, ListOrderCancelRequestsItemRefund>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderCancelRequestsItemRefund.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderCancelRequestsItemRefund-objects as value to a dart map
  static Map<String, List<ListOrderCancelRequestsItemRefund>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderCancelRequestsItemRefund>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderCancelRequestsItemRefund.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amount',
  };
}

