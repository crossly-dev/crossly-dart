//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataRowsMetrics {
  /// Returns a new [GetAnalyticMarketplaceResponseDataRowsMetrics] instance.
  GetAnalyticMarketplaceResponseDataRowsMetrics({
    this.netSales = const {},
    this.netProfit = const {},
    this.unitsSold = const {},
    this.asp = const {},
    this.marginRate = const {},
    this.sellThroughRate = const {},
    this.medianDaysToSell = const {},
    this.takeRate = const {},
    this.favoriteRate = const {},
    this.shippingSubsidy = const {},
    this.cancelRate = const {},
    this.returnRate = const {},
    this.offerAcceptRate = const {},
    this.avgOfferPctOfAsk = const {},
    this.viewsPerListingDay = const {},
  });

  Map<String, Object> netSales;

  Map<String, Object> netProfit;

  Map<String, Object> unitsSold;

  Map<String, Object> asp;

  Map<String, Object> marginRate;

  Map<String, Object> sellThroughRate;

  Map<String, Object> medianDaysToSell;

  Map<String, Object> takeRate;

  Map<String, Object> favoriteRate;

  Map<String, Object> shippingSubsidy;

  Map<String, Object> cancelRate;

  Map<String, Object> returnRate;

  Map<String, Object> offerAcceptRate;

  Map<String, Object> avgOfferPctOfAsk;

  Map<String, Object> viewsPerListingDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataRowsMetrics &&
    _deepEquality.equals(other.netSales, netSales) &&
    _deepEquality.equals(other.netProfit, netProfit) &&
    _deepEquality.equals(other.unitsSold, unitsSold) &&
    _deepEquality.equals(other.asp, asp) &&
    _deepEquality.equals(other.marginRate, marginRate) &&
    _deepEquality.equals(other.sellThroughRate, sellThroughRate) &&
    _deepEquality.equals(other.medianDaysToSell, medianDaysToSell) &&
    _deepEquality.equals(other.takeRate, takeRate) &&
    _deepEquality.equals(other.favoriteRate, favoriteRate) &&
    _deepEquality.equals(other.shippingSubsidy, shippingSubsidy) &&
    _deepEquality.equals(other.cancelRate, cancelRate) &&
    _deepEquality.equals(other.returnRate, returnRate) &&
    _deepEquality.equals(other.offerAcceptRate, offerAcceptRate) &&
    _deepEquality.equals(other.avgOfferPctOfAsk, avgOfferPctOfAsk) &&
    _deepEquality.equals(other.viewsPerListingDay, viewsPerListingDay);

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
  String toString() => 'GetAnalyticMarketplaceResponseDataRowsMetrics[netSales=$netSales, netProfit=$netProfit, unitsSold=$unitsSold, asp=$asp, marginRate=$marginRate, sellThroughRate=$sellThroughRate, medianDaysToSell=$medianDaysToSell, takeRate=$takeRate, favoriteRate=$favoriteRate, shippingSubsidy=$shippingSubsidy, cancelRate=$cancelRate, returnRate=$returnRate, offerAcceptRate=$offerAcceptRate, avgOfferPctOfAsk=$avgOfferPctOfAsk, viewsPerListingDay=$viewsPerListingDay]';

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

  /// Returns a new [GetAnalyticMarketplaceResponseDataRowsMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataRowsMetrics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'netSales'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[netSales]" is missing from JSON.');
        assert(json[r'netSales'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[netSales]" has a null value in JSON.');
        assert(json.containsKey(r'netProfit'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[netProfit]" is missing from JSON.');
        assert(json[r'netProfit'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[netProfit]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'asp'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[asp]" is missing from JSON.');
        assert(json[r'asp'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[asp]" has a null value in JSON.');
        assert(json.containsKey(r'marginRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[marginRate]" is missing from JSON.');
        assert(json[r'marginRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[marginRate]" has a null value in JSON.');
        assert(json.containsKey(r'sellThroughRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[sellThroughRate]" is missing from JSON.');
        assert(json[r'sellThroughRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[sellThroughRate]" has a null value in JSON.');
        assert(json.containsKey(r'medianDaysToSell'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[medianDaysToSell]" is missing from JSON.');
        assert(json[r'medianDaysToSell'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[medianDaysToSell]" has a null value in JSON.');
        assert(json.containsKey(r'takeRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[takeRate]" is missing from JSON.');
        assert(json[r'takeRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[takeRate]" has a null value in JSON.');
        assert(json.containsKey(r'favoriteRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[favoriteRate]" is missing from JSON.');
        assert(json[r'favoriteRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[favoriteRate]" has a null value in JSON.');
        assert(json.containsKey(r'shippingSubsidy'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[shippingSubsidy]" is missing from JSON.');
        assert(json[r'shippingSubsidy'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[shippingSubsidy]" has a null value in JSON.');
        assert(json.containsKey(r'cancelRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[cancelRate]" is missing from JSON.');
        assert(json[r'cancelRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[cancelRate]" has a null value in JSON.');
        assert(json.containsKey(r'returnRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[returnRate]" is missing from JSON.');
        assert(json[r'returnRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[returnRate]" has a null value in JSON.');
        assert(json.containsKey(r'offerAcceptRate'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[offerAcceptRate]" is missing from JSON.');
        assert(json[r'offerAcceptRate'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[offerAcceptRate]" has a null value in JSON.');
        assert(json.containsKey(r'avgOfferPctOfAsk'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[avgOfferPctOfAsk]" is missing from JSON.');
        assert(json[r'avgOfferPctOfAsk'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[avgOfferPctOfAsk]" has a null value in JSON.');
        assert(json.containsKey(r'viewsPerListingDay'), 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[viewsPerListingDay]" is missing from JSON.');
        assert(json[r'viewsPerListingDay'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRowsMetrics[viewsPerListingDay]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataRowsMetrics(
        netSales: mapCastOfType<String, Object>(json, r'netSales')!,
        netProfit: mapCastOfType<String, Object>(json, r'netProfit')!,
        unitsSold: mapCastOfType<String, Object>(json, r'unitsSold')!,
        asp: mapCastOfType<String, Object>(json, r'asp')!,
        marginRate: mapCastOfType<String, Object>(json, r'marginRate')!,
        sellThroughRate: mapCastOfType<String, Object>(json, r'sellThroughRate')!,
        medianDaysToSell: mapCastOfType<String, Object>(json, r'medianDaysToSell')!,
        takeRate: mapCastOfType<String, Object>(json, r'takeRate')!,
        favoriteRate: mapCastOfType<String, Object>(json, r'favoriteRate')!,
        shippingSubsidy: mapCastOfType<String, Object>(json, r'shippingSubsidy')!,
        cancelRate: mapCastOfType<String, Object>(json, r'cancelRate')!,
        returnRate: mapCastOfType<String, Object>(json, r'returnRate')!,
        offerAcceptRate: mapCastOfType<String, Object>(json, r'offerAcceptRate')!,
        avgOfferPctOfAsk: mapCastOfType<String, Object>(json, r'avgOfferPctOfAsk')!,
        viewsPerListingDay: mapCastOfType<String, Object>(json, r'viewsPerListingDay')!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataRowsMetrics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataRowsMetrics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataRowsMetrics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataRowsMetrics> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataRowsMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataRowsMetrics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataRowsMetrics-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataRowsMetrics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataRowsMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataRowsMetrics.listFromJson(entry.value, growable: growable,);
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

