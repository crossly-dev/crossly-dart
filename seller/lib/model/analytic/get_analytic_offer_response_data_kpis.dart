//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataKpis {
  /// Returns a new [GetAnalyticOfferResponseDataKpis] instance.
  GetAnalyticOfferResponseDataKpis({
    @required this.offers,
    @required this.offerAcceptRate,
    @required this.avgOfferPctOfAsk,
    @required this.offersSent,
    @required this.offerConvertRate,
    @required this.offerGrossSales,
    @required this.offerNetProfit,
    @required this.offerDiscountGiven,
  });

  GetAnalyticOfferResponseDataKpisOffers offers;

  GetAnalyticOfferResponseDataKpisOffers offerAcceptRate;

  GetAnalyticOfferResponseDataKpisOffers avgOfferPctOfAsk;

  GetAnalyticOfferResponseDataKpisOffers offersSent;

  GetAnalyticOfferResponseDataKpisOffers offerConvertRate;

  GetAnalyticOfferResponseDataKpisOffers offerGrossSales;

  GetAnalyticOfferResponseDataKpisOffers offerNetProfit;

  GetAnalyticOfferResponseDataKpisOffers offerDiscountGiven;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataKpis &&
     other.offers == offers &&
     other.offerAcceptRate == offerAcceptRate &&
     other.avgOfferPctOfAsk == avgOfferPctOfAsk &&
     other.offersSent == offersSent &&
     other.offerConvertRate == offerConvertRate &&
     other.offerGrossSales == offerGrossSales &&
     other.offerNetProfit == offerNetProfit &&
     other.offerDiscountGiven == offerDiscountGiven;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (offers == null ? 0 : offers.hashCode) +
    (offerAcceptRate == null ? 0 : offerAcceptRate.hashCode) +
    (avgOfferPctOfAsk == null ? 0 : avgOfferPctOfAsk.hashCode) +
    (offersSent == null ? 0 : offersSent.hashCode) +
    (offerConvertRate == null ? 0 : offerConvertRate.hashCode) +
    (offerGrossSales == null ? 0 : offerGrossSales.hashCode) +
    (offerNetProfit == null ? 0 : offerNetProfit.hashCode) +
    (offerDiscountGiven == null ? 0 : offerDiscountGiven.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataKpis[offers=$offers, offerAcceptRate=$offerAcceptRate, avgOfferPctOfAsk=$avgOfferPctOfAsk, offersSent=$offersSent, offerConvertRate=$offerConvertRate, offerGrossSales=$offerGrossSales, offerNetProfit=$offerNetProfit, offerDiscountGiven=$offerDiscountGiven]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offers'] = offers;
      json[r'offerAcceptRate'] = offerAcceptRate;
      json[r'avgOfferPctOfAsk'] = avgOfferPctOfAsk;
      json[r'offersSent'] = offersSent;
      json[r'offerConvertRate'] = offerConvertRate;
      json[r'offerGrossSales'] = offerGrossSales;
      json[r'offerNetProfit'] = offerNetProfit;
      json[r'offerDiscountGiven'] = offerDiscountGiven;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataKpis fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataKpis(
        offers: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offers']),
        offerAcceptRate: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offerAcceptRate']),
        avgOfferPctOfAsk: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'avgOfferPctOfAsk']),
        offersSent: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offersSent']),
        offerConvertRate: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offerConvertRate']),
        offerGrossSales: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offerGrossSales']),
        offerNetProfit: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offerNetProfit']),
        offerDiscountGiven: GetAnalyticOfferResponseDataKpisOffers.fromJson(json[r'offerDiscountGiven']),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataKpis> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataKpis.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataKpis>[];

  static Map<String, GetAnalyticOfferResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataKpis.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataKpis>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataKpis.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

