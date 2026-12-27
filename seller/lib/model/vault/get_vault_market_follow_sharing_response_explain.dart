//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFollowSharingResponseExplain {
  /// Returns a new [GetVaultMarketFollowSharingResponseExplain] instance.
  GetVaultMarketFollowSharingResponseExplain({
    required this.sales,
    required this.orders,
    required this.leaderboard,
    required this.deposits,
    required this.hallLoans,
  });

  String sales;

  String orders;

  String leaderboard;

  String deposits;

  String hallLoans;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFollowSharingResponseExplain &&
    other.sales == sales &&
    other.orders == orders &&
    other.leaderboard == leaderboard &&
    other.deposits == deposits &&
    other.hallLoans == hallLoans;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales.hashCode) +
    (orders.hashCode) +
    (leaderboard.hashCode) +
    (deposits.hashCode) +
    (hallLoans.hashCode);

  @override
  String toString() => 'GetVaultMarketFollowSharingResponseExplain[sales=$sales, orders=$orders, leaderboard=$leaderboard, deposits=$deposits, hallLoans=$hallLoans]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'orders'] = this.orders;
      json[r'leaderboard'] = this.leaderboard;
      json[r'deposits'] = this.deposits;
      json[r'hallLoans'] = this.hallLoans;
    return json;
  }

  /// Returns a new [GetVaultMarketFollowSharingResponseExplain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFollowSharingResponseExplain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketFollowSharingResponseExplain[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketFollowSharingResponseExplain[sales]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketFollowSharingResponseExplain[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketFollowSharingResponseExplain[orders]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboard'), 'Required key "GetVaultMarketFollowSharingResponseExplain[leaderboard]" is missing from JSON.');
        assert(json[r'leaderboard'] != null, 'Required key "GetVaultMarketFollowSharingResponseExplain[leaderboard]" has a null value in JSON.');
        assert(json.containsKey(r'deposits'), 'Required key "GetVaultMarketFollowSharingResponseExplain[deposits]" is missing from JSON.');
        assert(json[r'deposits'] != null, 'Required key "GetVaultMarketFollowSharingResponseExplain[deposits]" has a null value in JSON.');
        assert(json.containsKey(r'hallLoans'), 'Required key "GetVaultMarketFollowSharingResponseExplain[hallLoans]" is missing from JSON.');
        assert(json[r'hallLoans'] != null, 'Required key "GetVaultMarketFollowSharingResponseExplain[hallLoans]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFollowSharingResponseExplain(
        sales: mapValueOfType<String>(json, r'sales')!,
        orders: mapValueOfType<String>(json, r'orders')!,
        leaderboard: mapValueOfType<String>(json, r'leaderboard')!,
        deposits: mapValueOfType<String>(json, r'deposits')!,
        hallLoans: mapValueOfType<String>(json, r'hallLoans')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFollowSharingResponseExplain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFollowSharingResponseExplain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFollowSharingResponseExplain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFollowSharingResponseExplain> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFollowSharingResponseExplain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFollowSharingResponseExplain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFollowSharingResponseExplain-objects as value to a dart map
  static Map<String, List<GetVaultMarketFollowSharingResponseExplain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFollowSharingResponseExplain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFollowSharingResponseExplain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales',
    'orders',
    'leaderboard',
    'deposits',
    'hallLoans',
  };
}

