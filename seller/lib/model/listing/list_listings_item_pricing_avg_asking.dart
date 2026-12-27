//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingsItemPricingAvgAsking {
  /// Returns a new [ListListingsItemPricingAvgAsking] instance.
  ListListingsItemPricingAvgAsking({
    required this.amount,
    required this.currency,
    required this.count,
  });

  String amount;

  String currency;

  /// Samples behind the average: marketplace rows (asking) or units sold (sale).
  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingsItemPricingAvgAsking &&
    other.amount == amount &&
    other.currency == currency &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amount.hashCode) +
    (currency.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListListingsItemPricingAvgAsking[amount=$amount, currency=$currency, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amount'] = this.amount;
      json[r'currency'] = this.currency;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListListingsItemPricingAvgAsking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingsItemPricingAvgAsking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amount'), 'Required key "ListListingsItemPricingAvgAsking[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "ListListingsItemPricingAvgAsking[amount]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListListingsItemPricingAvgAsking[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListListingsItemPricingAvgAsking[currency]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListListingsItemPricingAvgAsking[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListListingsItemPricingAvgAsking[count]" has a null value in JSON.');
        return true;
      }());

      return ListListingsItemPricingAvgAsking(
        amount: mapValueOfType<String>(json, r'amount')!,
        currency: mapValueOfType<String>(json, r'currency')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListListingsItemPricingAvgAsking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingsItemPricingAvgAsking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingsItemPricingAvgAsking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingsItemPricingAvgAsking> mapFromJson(dynamic json) {
    final map = <String, ListListingsItemPricingAvgAsking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingsItemPricingAvgAsking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingsItemPricingAvgAsking-objects as value to a dart map
  static Map<String, List<ListListingsItemPricingAvgAsking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingsItemPricingAvgAsking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingsItemPricingAvgAsking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amount',
    'currency',
    'count',
  };
}

