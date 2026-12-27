//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataKpis {
  /// Returns a new [GetAnalyticOfferResponseDataKpis] instance.
  GetAnalyticOfferResponseDataKpis({
    required this.offerAcceptRate,
    required this.avgOfferPctOfAsk,
    required this.offers,
    required this.offersSent,
    required this.offerConvertRate,
    required this.offerGrossSales,
    required this.offerNetProfit,
    required this.offerDiscountGiven,
  });

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offerAcceptRate;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate avgOfferPctOfAsk;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offers;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offersSent;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offerConvertRate;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offerGrossSales;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offerNetProfit;

  GetAnalyticOfferResponseDataKpisOfferAcceptRate offerDiscountGiven;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataKpis &&
    other.offerAcceptRate == offerAcceptRate &&
    other.avgOfferPctOfAsk == avgOfferPctOfAsk &&
    other.offers == offers &&
    other.offersSent == offersSent &&
    other.offerConvertRate == offerConvertRate &&
    other.offerGrossSales == offerGrossSales &&
    other.offerNetProfit == offerNetProfit &&
    other.offerDiscountGiven == offerDiscountGiven;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (offerAcceptRate.hashCode) +
    (avgOfferPctOfAsk.hashCode) +
    (offers.hashCode) +
    (offersSent.hashCode) +
    (offerConvertRate.hashCode) +
    (offerGrossSales.hashCode) +
    (offerNetProfit.hashCode) +
    (offerDiscountGiven.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataKpis[offerAcceptRate=$offerAcceptRate, avgOfferPctOfAsk=$avgOfferPctOfAsk, offers=$offers, offersSent=$offersSent, offerConvertRate=$offerConvertRate, offerGrossSales=$offerGrossSales, offerNetProfit=$offerNetProfit, offerDiscountGiven=$offerDiscountGiven]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offerAcceptRate'] = this.offerAcceptRate;
      json[r'avgOfferPctOfAsk'] = this.avgOfferPctOfAsk;
      json[r'offers'] = this.offers;
      json[r'offersSent'] = this.offersSent;
      json[r'offerConvertRate'] = this.offerConvertRate;
      json[r'offerGrossSales'] = this.offerGrossSales;
      json[r'offerNetProfit'] = this.offerNetProfit;
      json[r'offerDiscountGiven'] = this.offerDiscountGiven;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataKpis] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataKpis? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'offerAcceptRate'), 'Required key "GetAnalyticOfferResponseDataKpis[offerAcceptRate]" is missing from JSON.');
        assert(json[r'offerAcceptRate'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offerAcceptRate]" has a null value in JSON.');
        assert(json.containsKey(r'avgOfferPctOfAsk'), 'Required key "GetAnalyticOfferResponseDataKpis[avgOfferPctOfAsk]" is missing from JSON.');
        assert(json[r'avgOfferPctOfAsk'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[avgOfferPctOfAsk]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAnalyticOfferResponseDataKpis[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offers]" has a null value in JSON.');
        assert(json.containsKey(r'offersSent'), 'Required key "GetAnalyticOfferResponseDataKpis[offersSent]" is missing from JSON.');
        assert(json[r'offersSent'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offersSent]" has a null value in JSON.');
        assert(json.containsKey(r'offerConvertRate'), 'Required key "GetAnalyticOfferResponseDataKpis[offerConvertRate]" is missing from JSON.');
        assert(json[r'offerConvertRate'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offerConvertRate]" has a null value in JSON.');
        assert(json.containsKey(r'offerGrossSales'), 'Required key "GetAnalyticOfferResponseDataKpis[offerGrossSales]" is missing from JSON.');
        assert(json[r'offerGrossSales'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offerGrossSales]" has a null value in JSON.');
        assert(json.containsKey(r'offerNetProfit'), 'Required key "GetAnalyticOfferResponseDataKpis[offerNetProfit]" is missing from JSON.');
        assert(json[r'offerNetProfit'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offerNetProfit]" has a null value in JSON.');
        assert(json.containsKey(r'offerDiscountGiven'), 'Required key "GetAnalyticOfferResponseDataKpis[offerDiscountGiven]" is missing from JSON.');
        assert(json[r'offerDiscountGiven'] != null, 'Required key "GetAnalyticOfferResponseDataKpis[offerDiscountGiven]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataKpis(
        offerAcceptRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offerAcceptRate'])!,
        avgOfferPctOfAsk: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'avgOfferPctOfAsk'])!,
        offers: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offers'])!,
        offersSent: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offersSent'])!,
        offerConvertRate: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offerConvertRate'])!,
        offerGrossSales: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offerGrossSales'])!,
        offerNetProfit: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offerNetProfit'])!,
        offerDiscountGiven: GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(json[r'offerDiscountGiven'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataKpis> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataKpis>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataKpis.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataKpis> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataKpis>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataKpis.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataKpis-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataKpis>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataKpis>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataKpis.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'offerAcceptRate',
    'avgOfferPctOfAsk',
    'offers',
    'offersSent',
    'offerConvertRate',
    'offerGrossSales',
    'offerNetProfit',
    'offerDiscountGiven',
  };
}

