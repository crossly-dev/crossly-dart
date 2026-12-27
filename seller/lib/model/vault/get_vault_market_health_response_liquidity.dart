//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseLiquidity {
  /// Returns a new [GetVaultMarketHealthResponseLiquidity] instance.
  GetVaultMarketHealthResponseLiquidity({
    required this.totalCents,
    this.tiers = const [],
    required this.continuousShareBps,
    required this.auctionShareBps,
    required this.listingsOnlyShareBps,
  });

  num totalCents;

  List<GetVaultMarketHealthResponseLiquidityTiers> tiers;

  num continuousShareBps;

  num auctionShareBps;

  num listingsOnlyShareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseLiquidity &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.continuousShareBps == continuousShareBps &&
    other.auctionShareBps == auctionShareBps &&
    other.listingsOnlyShareBps == listingsOnlyShareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalCents.hashCode) +
    (tiers.hashCode) +
    (continuousShareBps.hashCode) +
    (auctionShareBps.hashCode) +
    (listingsOnlyShareBps.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseLiquidity[totalCents=$totalCents, tiers=$tiers, continuousShareBps=$continuousShareBps, auctionShareBps=$auctionShareBps, listingsOnlyShareBps=$listingsOnlyShareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalCents'] = this.totalCents;
      json[r'tiers'] = this.tiers;
      json[r'continuousShareBps'] = this.continuousShareBps;
      json[r'auctionShareBps'] = this.auctionShareBps;
      json[r'listingsOnlyShareBps'] = this.listingsOnlyShareBps;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseLiquidity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseLiquidity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketHealthResponseLiquidity[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketHealthResponseLiquidity[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetVaultMarketHealthResponseLiquidity[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetVaultMarketHealthResponseLiquidity[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'continuousShareBps'), 'Required key "GetVaultMarketHealthResponseLiquidity[continuousShareBps]" is missing from JSON.');
        assert(json[r'continuousShareBps'] != null, 'Required key "GetVaultMarketHealthResponseLiquidity[continuousShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'auctionShareBps'), 'Required key "GetVaultMarketHealthResponseLiquidity[auctionShareBps]" is missing from JSON.');
        assert(json[r'auctionShareBps'] != null, 'Required key "GetVaultMarketHealthResponseLiquidity[auctionShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'listingsOnlyShareBps'), 'Required key "GetVaultMarketHealthResponseLiquidity[listingsOnlyShareBps]" is missing from JSON.');
        assert(json[r'listingsOnlyShareBps'] != null, 'Required key "GetVaultMarketHealthResponseLiquidity[listingsOnlyShareBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseLiquidity(
        totalCents: num.parse('${json[r'totalCents']}'),
        tiers: GetVaultMarketHealthResponseLiquidityTiers.listFromJson(json[r'tiers']),
        continuousShareBps: num.parse('${json[r'continuousShareBps']}'),
        auctionShareBps: num.parse('${json[r'auctionShareBps']}'),
        listingsOnlyShareBps: num.parse('${json[r'listingsOnlyShareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseLiquidity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseLiquidity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseLiquidity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseLiquidity> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseLiquidity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseLiquidity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseLiquidity-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseLiquidity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseLiquidity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseLiquidity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalCents',
    'tiers',
    'continuousShareBps',
    'auctionShareBps',
    'listingsOnlyShareBps',
  };
}

