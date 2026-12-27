//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFollowSharingResponseSharing {
  /// Returns a new [GetVaultMarketFollowSharingResponseSharing] instance.
  GetVaultMarketFollowSharingResponseSharing({
    required this.sales,
    required this.orders,
    required this.leaderboard,
    required this.deposits,
    required this.hallLoans,
  });

  bool sales;

  bool orders;

  bool leaderboard;

  bool deposits;

  bool hallLoans;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFollowSharingResponseSharing &&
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
  String toString() => 'GetVaultMarketFollowSharingResponseSharing[sales=$sales, orders=$orders, leaderboard=$leaderboard, deposits=$deposits, hallLoans=$hallLoans]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'orders'] = this.orders;
      json[r'leaderboard'] = this.leaderboard;
      json[r'deposits'] = this.deposits;
      json[r'hallLoans'] = this.hallLoans;
    return json;
  }

  /// Returns a new [GetVaultMarketFollowSharingResponseSharing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFollowSharingResponseSharing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketFollowSharingResponseSharing[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketFollowSharingResponseSharing[sales]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketFollowSharingResponseSharing[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketFollowSharingResponseSharing[orders]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboard'), 'Required key "GetVaultMarketFollowSharingResponseSharing[leaderboard]" is missing from JSON.');
        assert(json[r'leaderboard'] != null, 'Required key "GetVaultMarketFollowSharingResponseSharing[leaderboard]" has a null value in JSON.');
        assert(json.containsKey(r'deposits'), 'Required key "GetVaultMarketFollowSharingResponseSharing[deposits]" is missing from JSON.');
        assert(json[r'deposits'] != null, 'Required key "GetVaultMarketFollowSharingResponseSharing[deposits]" has a null value in JSON.');
        assert(json.containsKey(r'hallLoans'), 'Required key "GetVaultMarketFollowSharingResponseSharing[hallLoans]" is missing from JSON.');
        assert(json[r'hallLoans'] != null, 'Required key "GetVaultMarketFollowSharingResponseSharing[hallLoans]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFollowSharingResponseSharing(
        sales: mapValueOfType<bool>(json, r'sales')!,
        orders: mapValueOfType<bool>(json, r'orders')!,
        leaderboard: mapValueOfType<bool>(json, r'leaderboard')!,
        deposits: mapValueOfType<bool>(json, r'deposits')!,
        hallLoans: mapValueOfType<bool>(json, r'hallLoans')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFollowSharingResponseSharing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFollowSharingResponseSharing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFollowSharingResponseSharing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFollowSharingResponseSharing> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFollowSharingResponseSharing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFollowSharingResponseSharing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFollowSharingResponseSharing-objects as value to a dart map
  static Map<String, List<GetVaultMarketFollowSharingResponseSharing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFollowSharingResponseSharing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFollowSharingResponseSharing.listFromJson(entry.value, growable: growable,);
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

