//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseKeyScreen {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseKeyScreen] instance.
  GetVaultMarketIndexMethodologyResponseKeyScreen({
    required this.minTrades90d,
    required this.minBuyers90d,
    required this.minSellers90d,
  });

  num minTrades90d;

  num minBuyers90d;

  num minSellers90d;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseKeyScreen &&
    other.minTrades90d == minTrades90d &&
    other.minBuyers90d == minBuyers90d &&
    other.minSellers90d == minSellers90d;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minTrades90d.hashCode) +
    (minBuyers90d.hashCode) +
    (minSellers90d.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseKeyScreen[minTrades90d=$minTrades90d, minBuyers90d=$minBuyers90d, minSellers90d=$minSellers90d]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minTrades90d'] = this.minTrades90d;
      json[r'minBuyers90d'] = this.minBuyers90d;
      json[r'minSellers90d'] = this.minSellers90d;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseKeyScreen] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseKeyScreen? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minTrades90d'), 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minTrades90d]" is missing from JSON.');
        assert(json[r'minTrades90d'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minTrades90d]" has a null value in JSON.');
        assert(json.containsKey(r'minBuyers90d'), 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minBuyers90d]" is missing from JSON.');
        assert(json[r'minBuyers90d'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minBuyers90d]" has a null value in JSON.');
        assert(json.containsKey(r'minSellers90d'), 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minSellers90d]" is missing from JSON.');
        assert(json[r'minSellers90d'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseKeyScreen[minSellers90d]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseKeyScreen(
        minTrades90d: num.parse('${json[r'minTrades90d']}'),
        minBuyers90d: num.parse('${json[r'minBuyers90d']}'),
        minSellers90d: num.parse('${json[r'minSellers90d']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseKeyScreen> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseKeyScreen>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseKeyScreen.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseKeyScreen> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseKeyScreen>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseKeyScreen.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseKeyScreen-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseKeyScreen>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseKeyScreen>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseKeyScreen.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minTrades90d',
    'minBuyers90d',
    'minSellers90d',
  };
}

