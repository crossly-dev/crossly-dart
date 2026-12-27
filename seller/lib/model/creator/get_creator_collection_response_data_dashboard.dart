//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataDashboard {
  /// Returns a new [GetCreatorCollectionResponseDataDashboard] instance.
  GetCreatorCollectionResponseDataDashboard({
    required this.chain,
    required this.contract,
    this.name,
    required this.currency,
    this.royaltyBps,
    required this.royaltyEstimateWei,
    required this.sales,
    this.daily = const [],
    this.recent = const [],
    this.holders,
    this.mint,
  });

  String chain;

  String contract;

  String? name;

  String currency;

  num? royaltyBps;

  String royaltyEstimateWei;

  GetCreatorCollectionResponseDataDashboardSales sales;

  List<GetCreatorCollectionResponseDataDashboardDaily> daily;

  List<GetCreatorCollectionResponseDataDashboardRecent> recent;

  GetCreatorCollectionResponseDataDashboardHolders? holders;

  GetCreatorCollectionResponseDataDashboardMint? mint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataDashboard &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.currency == currency &&
    other.royaltyBps == royaltyBps &&
    other.royaltyEstimateWei == royaltyEstimateWei &&
    other.sales == sales &&
    _deepEquality.equals(other.daily, daily) &&
    _deepEquality.equals(other.recent, recent) &&
    other.holders == holders &&
    other.mint == mint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (currency.hashCode) +
    (royaltyBps == null ? 0 : royaltyBps!.hashCode) +
    (royaltyEstimateWei.hashCode) +
    (sales.hashCode) +
    (daily.hashCode) +
    (recent.hashCode) +
    (holders == null ? 0 : holders!.hashCode) +
    (mint == null ? 0 : mint!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataDashboard[chain=$chain, contract=$contract, name=$name, currency=$currency, royaltyBps=$royaltyBps, royaltyEstimateWei=$royaltyEstimateWei, sales=$sales, daily=$daily, recent=$recent, holders=$holders, mint=$mint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.royaltyBps != null) {
      json[r'royaltyBps'] = this.royaltyBps;
    } else {
      json[r'royaltyBps'] = null;
    }
      json[r'royaltyEstimateWei'] = this.royaltyEstimateWei;
      json[r'sales'] = this.sales;
      json[r'daily'] = this.daily;
      json[r'recent'] = this.recent;
    if (this.holders != null) {
      json[r'holders'] = this.holders;
    } else {
      json[r'holders'] = null;
    }
    if (this.mint != null) {
      json[r'mint'] = this.mint;
    } else {
      json[r'mint'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataDashboard] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataDashboard? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetCreatorCollectionResponseDataDashboard[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetCreatorCollectionResponseDataDashboard[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[contract]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetCreatorCollectionResponseDataDashboard[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[currency]" has a null value in JSON.');
        assert(json.containsKey(r'royaltyEstimateWei'), 'Required key "GetCreatorCollectionResponseDataDashboard[royaltyEstimateWei]" is missing from JSON.');
        assert(json[r'royaltyEstimateWei'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[royaltyEstimateWei]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetCreatorCollectionResponseDataDashboard[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[sales]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetCreatorCollectionResponseDataDashboard[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[daily]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetCreatorCollectionResponseDataDashboard[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetCreatorCollectionResponseDataDashboard[recent]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataDashboard(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
        currency: mapValueOfType<String>(json, r'currency')!,
        royaltyBps: json[r'royaltyBps'] == null
            ? null
            : num.parse('${json[r'royaltyBps']}'),
        royaltyEstimateWei: mapValueOfType<String>(json, r'royaltyEstimateWei')!,
        sales: GetCreatorCollectionResponseDataDashboardSales.fromJson(json[r'sales'])!,
        daily: GetCreatorCollectionResponseDataDashboardDaily.listFromJson(json[r'daily']),
        recent: GetCreatorCollectionResponseDataDashboardRecent.listFromJson(json[r'recent']),
        holders: GetCreatorCollectionResponseDataDashboardHolders.fromJson(json[r'holders']),
        mint: GetCreatorCollectionResponseDataDashboardMint.fromJson(json[r'mint']),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataDashboard> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataDashboard>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataDashboard.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataDashboard> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataDashboard>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataDashboard.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataDashboard-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataDashboard>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataDashboard>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataDashboard.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'currency',
    'royaltyEstimateWei',
    'sales',
    'daily',
    'recent',
  };
}

