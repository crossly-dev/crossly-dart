//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFollowSharingResponseSince {
  /// Returns a new [GetVaultMarketFollowSharingResponseSince] instance.
  GetVaultMarketFollowSharingResponseSince({
    this.deposits,
    this.sales,
    this.hallLoans,
    this.orders,
    this.leaderboard,
  });

  String? deposits;

  String? sales;

  String? hallLoans;

  String? orders;

  String? leaderboard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFollowSharingResponseSince &&
    other.deposits == deposits &&
    other.sales == sales &&
    other.hallLoans == hallLoans &&
    other.orders == orders &&
    other.leaderboard == leaderboard;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deposits == null ? 0 : deposits!.hashCode) +
    (sales == null ? 0 : sales!.hashCode) +
    (hallLoans == null ? 0 : hallLoans!.hashCode) +
    (orders == null ? 0 : orders!.hashCode) +
    (leaderboard == null ? 0 : leaderboard!.hashCode);

  @override
  String toString() => 'GetVaultMarketFollowSharingResponseSince[deposits=$deposits, sales=$sales, hallLoans=$hallLoans, orders=$orders, leaderboard=$leaderboard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.deposits != null) {
      json[r'deposits'] = this.deposits;
    } else {
      json[r'deposits'] = null;
    }
    if (this.sales != null) {
      json[r'sales'] = this.sales;
    } else {
      json[r'sales'] = null;
    }
    if (this.hallLoans != null) {
      json[r'hallLoans'] = this.hallLoans;
    } else {
      json[r'hallLoans'] = null;
    }
    if (this.orders != null) {
      json[r'orders'] = this.orders;
    } else {
      json[r'orders'] = null;
    }
    if (this.leaderboard != null) {
      json[r'leaderboard'] = this.leaderboard;
    } else {
      json[r'leaderboard'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketFollowSharingResponseSince] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFollowSharingResponseSince? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketFollowSharingResponseSince(
        deposits: mapValueOfType<String>(json, r'deposits'),
        sales: mapValueOfType<String>(json, r'sales'),
        hallLoans: mapValueOfType<String>(json, r'hallLoans'),
        orders: mapValueOfType<String>(json, r'orders'),
        leaderboard: mapValueOfType<String>(json, r'leaderboard'),
      );
    }
    return null;
  }

  static List<GetVaultMarketFollowSharingResponseSince> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFollowSharingResponseSince>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFollowSharingResponseSince.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFollowSharingResponseSince> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFollowSharingResponseSince>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFollowSharingResponseSince.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFollowSharingResponseSince-objects as value to a dart map
  static Map<String, List<GetVaultMarketFollowSharingResponseSince>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFollowSharingResponseSince>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFollowSharingResponseSince.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

