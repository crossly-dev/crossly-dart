//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseBookBids {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseBookBids] instance.
  GetBuyerVaultMarketPredictionMarketResponseBookBids({
    required this.priceCents,
    required this.contracts,
    required this.orders,
  });

  num priceCents;

  num contracts;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseBookBids &&
    other.priceCents == priceCents &&
    other.contracts == contracts &&
    other.orders == orders;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (contracts.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseBookBids[priceCents=$priceCents, contracts=$contracts, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'contracts'] = this.contracts;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseBookBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseBookBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBookBids[orders]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseBookBids(
        priceCents: num.parse('${json[r'priceCents']}'),
        contracts: num.parse('${json[r'contracts']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseBookBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseBookBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseBookBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseBookBids> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseBookBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseBookBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseBookBids-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseBookBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseBookBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseBookBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'contracts',
    'orders',
  };
}

