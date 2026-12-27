//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataRowMetrics {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRowMetrics] instance.
  GetAnalyticMarketplaceByPlatformResponseDataRowMetrics({
    required this.netSales,
    required this.netProfit,
    required this.unitsSold,
    required this.asp,
    required this.marginRate,
    required this.sellThroughRate,
    required this.medianDaysToSell,
    required this.takeRate,
    required this.favoriteRate,
    required this.shippingSubsidy,
    required this.cancelRate,
    required this.returnRate,
    required this.offerAcceptRate,
    required this.avgOfferPctOfAsk,
    required this.viewsPerListingDay,
  });

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales netSales;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales netProfit;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales unitsSold;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales asp;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales marginRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales sellThroughRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales medianDaysToSell;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales takeRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales favoriteRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales shippingSubsidy;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales cancelRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales returnRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales offerAcceptRate;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales avgOfferPctOfAsk;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales viewsPerListingDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataRowMetrics &&
    other.netSales == netSales &&
    other.netProfit == netProfit &&
    other.unitsSold == unitsSold &&
    other.asp == asp &&
    other.marginRate == marginRate &&
    other.sellThroughRate == sellThroughRate &&
    other.medianDaysToSell == medianDaysToSell &&
    other.takeRate == takeRate &&
    other.favoriteRate == favoriteRate &&
    other.shippingSubsidy == shippingSubsidy &&
    other.cancelRate == cancelRate &&
    other.returnRate == returnRate &&
    other.offerAcceptRate == offerAcceptRate &&
    other.avgOfferPctOfAsk == avgOfferPctOfAsk &&
    other.viewsPerListingDay == viewsPerListingDay;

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
    (takeRate.hashCode) +
    (favoriteRate.hashCode) +
    (shippingSubsidy.hashCode) +
    (cancelRate.hashCode) +
    (returnRate.hashCode) +
    (offerAcceptRate.hashCode) +
    (avgOfferPctOfAsk.hashCode) +
    (viewsPerListingDay.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[netSales=$netSales, netProfit=$netProfit, unitsSold=$unitsSold, asp=$asp, marginRate=$marginRate, sellThroughRate=$sellThroughRate, medianDaysToSell=$medianDaysToSell, takeRate=$takeRate, favoriteRate=$favoriteRate, shippingSubsidy=$shippingSubsidy, cancelRate=$cancelRate, returnRate=$returnRate, offerAcceptRate=$offerAcceptRate, avgOfferPctOfAsk=$avgOfferPctOfAsk, viewsPerListingDay=$viewsPerListingDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'netSales'] = this.netSales;
      json[r'netProfit'] = this.netProfit;
      json[r'unitsSold'] = this.unitsSold;
      json[r'asp'] = this.asp;
      json[r'marginRate'] = this.marginRate;
      json[r'sellThroughRate'] = this.sellThroughRate;
      json[r'medianDaysToSell'] = this.medianDaysToSell;
      json[r'takeRate'] = this.takeRate;
      json[r'favoriteRate'] = this.favoriteRate;
      json[r'shippingSubsidy'] = this.shippingSubsidy;
      json[r'cancelRate'] = this.cancelRate;
      json[r'returnRate'] = this.returnRate;
      json[r'offerAcceptRate'] = this.offerAcceptRate;
      json[r'avgOfferPctOfAsk'] = this.avgOfferPctOfAsk;
      json[r'viewsPerListingDay'] = this.viewsPerListingDay;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRowMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataRowMetrics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'netSales'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[netSales]" is missing from JSON.');
        assert(json[r'netSales'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[netSales]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'asp'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[asp]" is missing from JSON.');
        assert(json[r'asp'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[asp]" has a null value in JSON.');
        assert(json.containsKey(r'marginRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[marginRate]" is missing from JSON.');
        assert(json[r'marginRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[marginRate]" has a null value in JSON.');
        assert(json.containsKey(r'sellThroughRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[sellThroughRate]" is missing from JSON.');
        assert(json[r'sellThroughRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[sellThroughRate]" has a null value in JSON.');
        assert(json.containsKey(r'medianDaysToSell'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[medianDaysToSell]" is missing from JSON.');
        assert(json[r'medianDaysToSell'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[medianDaysToSell]" has a null value in JSON.');
        assert(json.containsKey(r'takeRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[takeRate]" is missing from JSON.');
        assert(json[r'takeRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[takeRate]" has a null value in JSON.');
        assert(json.containsKey(r'favoriteRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[favoriteRate]" is missing from JSON.');
        assert(json[r'favoriteRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[favoriteRate]" has a null value in JSON.');
        assert(json.containsKey(r'shippingSubsidy'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[shippingSubsidy]" is missing from JSON.');
        assert(json[r'shippingSubsidy'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[shippingSubsidy]" has a null value in JSON.');
        assert(json.containsKey(r'cancelRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[cancelRate]" is missing from JSON.');
        assert(json[r'cancelRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[cancelRate]" has a null value in JSON.');
        assert(json.containsKey(r'returnRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[returnRate]" is missing from JSON.');
        assert(json[r'returnRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[returnRate]" has a null value in JSON.');
        assert(json.containsKey(r'offerAcceptRate'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[offerAcceptRate]" is missing from JSON.');
        assert(json[r'offerAcceptRate'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[offerAcceptRate]" has a null value in JSON.');
        assert(json.containsKey(r'avgOfferPctOfAsk'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[avgOfferPctOfAsk]" is missing from JSON.');
        assert(json[r'avgOfferPctOfAsk'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[avgOfferPctOfAsk]" has a null value in JSON.');
        assert(json.containsKey(r'viewsPerListingDay'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[viewsPerListingDay]" is missing from JSON.');
        assert(json[r'viewsPerListingDay'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetrics[viewsPerListingDay]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataRowMetrics(
        netSales: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'netSales'])!,
        netProfit: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'netProfit'])!,
        unitsSold: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'unitsSold'])!,
        asp: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'asp'])!,
        marginRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'marginRate'])!,
        sellThroughRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'sellThroughRate'])!,
        medianDaysToSell: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'medianDaysToSell'])!,
        takeRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'takeRate'])!,
        favoriteRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'favoriteRate'])!,
        shippingSubsidy: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'shippingSubsidy'])!,
        cancelRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'cancelRate'])!,
        returnRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'returnRate'])!,
        offerAcceptRate: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'offerAcceptRate'])!,
        avgOfferPctOfAsk: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'avgOfferPctOfAsk'])!,
        viewsPerListingDay: GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(json[r'viewsPerListingDay'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataRowMetrics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataRowMetrics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRowMetrics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataRowMetrics> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataRowMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRowMetrics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataRowMetrics-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataRowMetrics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataRowMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataRowMetrics.listFromJson(entry.value, growable: growable,);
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
    'takeRate',
    'favoriteRate',
    'shippingSubsidy',
    'cancelRate',
    'returnRate',
    'offerAcceptRate',
    'avgOfferPctOfAsk',
    'viewsPerListingDay',
  };
}

