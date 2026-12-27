//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketResponseBookBids {
  /// Returns a new [GetVaultMarketPredictionMarketResponseBookBids] instance.
  GetVaultMarketPredictionMarketResponseBookBids({
    required this.priceCents,
    required this.contracts,
    required this.orders,
  });

  num priceCents;

  num contracts;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketResponseBookBids &&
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
  String toString() => 'GetVaultMarketPredictionMarketResponseBookBids[priceCents=$priceCents, contracts=$contracts, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'contracts'] = this.contracts;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMarketResponseBookBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketResponseBookBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketPredictionMarketResponseBookBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketPredictionMarketResponseBookBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetVaultMarketPredictionMarketResponseBookBids[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetVaultMarketPredictionMarketResponseBookBids[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketPredictionMarketResponseBookBids[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketPredictionMarketResponseBookBids[orders]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketResponseBookBids(
        priceCents: num.parse('${json[r'priceCents']}'),
        contracts: num.parse('${json[r'contracts']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketResponseBookBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketResponseBookBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketResponseBookBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketResponseBookBids> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketResponseBookBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketResponseBookBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketResponseBookBids-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketResponseBookBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketResponseBookBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketResponseBookBids.listFromJson(entry.value, growable: growable,);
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

