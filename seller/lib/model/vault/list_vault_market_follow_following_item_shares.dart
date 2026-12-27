//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowFollowingItemShares {
  /// Returns a new [ListVaultMarketFollowFollowingItemShares] instance.
  ListVaultMarketFollowFollowingItemShares({
    required this.buys,
    required this.deposits,
    required this.sales,
    required this.hallLoans,
    required this.orders,
  });

  bool buys;

  bool deposits;

  bool sales;

  bool hallLoans;

  bool orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowFollowingItemShares &&
    other.buys == buys &&
    other.deposits == deposits &&
    other.sales == sales &&
    other.hallLoans == hallLoans &&
    other.orders == orders;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buys.hashCode) +
    (deposits.hashCode) +
    (sales.hashCode) +
    (hallLoans.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowFollowingItemShares[buys=$buys, deposits=$deposits, sales=$sales, hallLoans=$hallLoans, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buys'] = this.buys;
      json[r'deposits'] = this.deposits;
      json[r'sales'] = this.sales;
      json[r'hallLoans'] = this.hallLoans;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowFollowingItemShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowFollowingItemShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buys'), 'Required key "ListVaultMarketFollowFollowingItemShares[buys]" is missing from JSON.');
        assert(json[r'buys'] != null, 'Required key "ListVaultMarketFollowFollowingItemShares[buys]" has a null value in JSON.');
        assert(json.containsKey(r'deposits'), 'Required key "ListVaultMarketFollowFollowingItemShares[deposits]" is missing from JSON.');
        assert(json[r'deposits'] != null, 'Required key "ListVaultMarketFollowFollowingItemShares[deposits]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListVaultMarketFollowFollowingItemShares[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListVaultMarketFollowFollowingItemShares[sales]" has a null value in JSON.');
        assert(json.containsKey(r'hallLoans'), 'Required key "ListVaultMarketFollowFollowingItemShares[hallLoans]" is missing from JSON.');
        assert(json[r'hallLoans'] != null, 'Required key "ListVaultMarketFollowFollowingItemShares[hallLoans]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListVaultMarketFollowFollowingItemShares[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListVaultMarketFollowFollowingItemShares[orders]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowFollowingItemShares(
        buys: mapValueOfType<bool>(json, r'buys')!,
        deposits: mapValueOfType<bool>(json, r'deposits')!,
        sales: mapValueOfType<bool>(json, r'sales')!,
        hallLoans: mapValueOfType<bool>(json, r'hallLoans')!,
        orders: mapValueOfType<bool>(json, r'orders')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowFollowingItemShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowFollowingItemShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowFollowingItemShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowFollowingItemShares> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowFollowingItemShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowFollowingItemShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowFollowingItemShares-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowFollowingItemShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowFollowingItemShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowFollowingItemShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buys',
    'deposits',
    'sales',
    'hallLoans',
    'orders',
  };
}

