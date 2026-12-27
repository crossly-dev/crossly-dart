//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletBalancesItemNative {
  /// Returns a new [ListWeb3StoreWalletBalancesItemNative] instance.
  ListWeb3StoreWalletBalancesItemNative({
    required this.chain,
    required this.symbol,
    required this.decimals,
    this.amount,
  });

  String chain;

  String symbol;

  num decimals;

  /// Base units as a decimal string; null when the chain could not be read in time.
  String? amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3StoreWalletBalancesItemNative &&
    other.chain == chain &&
    other.symbol == symbol &&
    other.decimals == decimals &&
    other.amount == amount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (symbol.hashCode) +
    (decimals.hashCode) +
    (amount == null ? 0 : amount!.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletBalancesItemNative[chain=$chain, symbol=$symbol, decimals=$decimals, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'symbol'] = this.symbol;
      json[r'decimals'] = this.decimals;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletBalancesItemNative] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletBalancesItemNative? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3StoreWalletBalancesItemNative[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3StoreWalletBalancesItemNative[chain]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "ListWeb3StoreWalletBalancesItemNative[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "ListWeb3StoreWalletBalancesItemNative[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "ListWeb3StoreWalletBalancesItemNative[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "ListWeb3StoreWalletBalancesItemNative[decimals]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3StoreWalletBalancesItemNative(
        chain: mapValueOfType<String>(json, r'chain')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        decimals: num.parse('${json[r'decimals']}'),
        amount: mapValueOfType<String>(json, r'amount'),
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletBalancesItemNative> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletBalancesItemNative>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletBalancesItemNative.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3StoreWalletBalancesItemNative> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletBalancesItemNative>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3StoreWalletBalancesItemNative.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletBalancesItemNative-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletBalancesItemNative>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3StoreWalletBalancesItemNative>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3StoreWalletBalancesItemNative.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'symbol',
    'decimals',
  };
}

