//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataKpis {
  /// Returns a new [GetAnalyticOverviewResponseDataKpis] instance.
  GetAnalyticOverviewResponseDataKpis({
    required this.netSales,
    required this.netProfit,
    required this.unitsSold,
    required this.asp,
    required this.marginRate,
    required this.sellThroughRate,
    required this.medianDaysToSell,
    required this.activeListings,
    required this.takeRate,
  });

  GetAnalyticOfferResponseDataKpisOfferAcceptRate netSales;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate netProfit;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate unitsSold;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate asp;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate marginRate;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate sellThroughRate;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate medianDaysToSell;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate activeListings;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate takeRate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataKpis &&
    other.netSales == netSales &&
    other.netProfit == netProfit &&
    other.unitsSold == unitsSold &&
    other.asp == asp &&
    other.marginRate == marginRate &&
    other.sellThroughRate == sellThroughRate &&
    other.medianDaysToSell == medianDaysToSell &&
    other.activeListings == activeListings &&
    other.takeRate == takeRate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (netSales.hashCode) +
    (netProfit.hashCode) +
    (unitsSold.hashCode) +
    (asp.hashCode) +
    (marginRate.hashCode) +
    (sellThroughRate.hashCode) +
    (medianDaysToSell.hashCode) +
    (activeListings.hashCode) +
    (takeRate.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataKpis[netSales=$netSales, netProfit=$netProfit, unitsSold=$unitsSold, asp=$asp, marginRate=$marginRate, sellThroughRate=$sellThroughRate, medianDaysToSell=$medianDaysToSell, activeListings=$activeListings, takeRate=$takeRate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'netSales'] = this.netSales;
      json[r'netProfit'] = this.netProfit;
      json[r'unitsSold'] = this.unitsSold;
      json[r'asp'] = this.asp;
      json[r'marginRate'] = this.marginRate;
      json[r'sellThroughRate'] = this.sellThroughRate;
      json[r'medianDaysToSell'] = this.medianDaysToSell;
      json[r'activeListings'] = this.activeListings;
      json[r'takeRate'] = this.takeRate;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataKpis? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'netSales'), 'Required key "GetAnalyticOverviewResponseDataKpis[netSales]" is missing from JSON.');
        assert(json[r'netSales'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[netSales]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticOverviewResponseDataKpis[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticOverviewResponseDataKpis[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'asp'), 'Required key "GetAnalyticOverviewResponseDataKpis[asp]" is missing from JSON.');
        assert(json[r'asp'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[asp]" has a null value in JSON.');
        assert(json.containsKey(r'marginRate'), 'Required key "GetAnalyticOverviewResponseDataKpis[marginRate]" is missing from JSON.');
        assert(json[r'marginRate'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[marginRate]" has a null value in JSON.');
        assert(json.containsKey(r'sellThroughRate'), 'Required key "GetAnalyticOverviewResponseDataKpis[sellThroughRate]" is missing from JSON.');
        assert(json[r'sellThroughRate'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[sellThroughRate]" has a null value in JSON.');
        assert(json.containsKey(r'medianDaysToSell'), 'Required key "GetAnalyticOverviewResponseDataKpis[medianDaysToSell]" is missing from JSON.');
        assert(json[r'medianDaysToSell'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[medianDaysToSell]" has a null value in JSON.');
        assert(json.containsKey(r'activeListings'), 'Required key "GetAnalyticOverviewResponseDataKpis[activeListings]" is missing from JSON.');
        assert(json[r'activeListings'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[activeListings]" has a null value in JSON.');
        assert(json.containsKey(r'takeRate'), 'Required key "GetAnalyticOverviewResponseDataKpis[takeRate]" is missing from JSON.');
        assert(json[r'takeRate'] != null, 'Required key "GetAnalyticOverviewResponseDataKpis[takeRate]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataKpis(
        netSales: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'netSales'])!,
        netProfit: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'netProfit'])!,
        unitsSold: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'unitsSold'])!,
        asp: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'asp'])!,
        marginRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'marginRate'])!,
        sellThroughRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'sellThroughRate'])!,
        medianDaysToSell: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'medianDaysToSell'])!,
        activeListings: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'activeListings'])!,
        takeRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'takeRate'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataKpis> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataKpis>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataKpis.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataKpis.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataKpis>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataKpis.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'netSales',
    'netProfit',
    'unitsSold',
    'asp',
    'marginRate',
    'sellThroughRate',
    'medianDaysToSell',
    'activeListings',
    'takeRate',
  };
}

