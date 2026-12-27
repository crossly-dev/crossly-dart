//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseStats {
  /// Returns a new [GetPriceHistoryDepthResponseStats] instance.
  GetPriceHistoryDepthResponseStats({
    required this.windowDays,
    this.prices = const [],
    required this.sales,
    this.outOfStockPct,
    this.offerCountTrend,
    this.ratingTrend,
  });

  num windowDays;

  List<GetPriceHistoryDepthResponseStatsPrices> prices;

  GetPriceHistoryDepthResponseStatsSales sales;

  /// Percent (0-100) of the window the product was out of stock at its best-known price type, null without stock data.
  num? outOfStockPct;

  GetPriceHistoryDepthResponseStatsOfferCountTrend? offerCountTrend;

  GetPriceHistoryDepthResponseStatsRatingTrend? ratingTrend;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseStats &&
    other.windowDays == windowDays &&
    _deepEquality.equals(other.prices, prices) &&
    other.sales == sales &&
    other.outOfStockPct == outOfStockPct &&
    other.offerCountTrend == offerCountTrend &&
    other.ratingTrend == ratingTrend;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (windowDays.hashCode) +
    (prices.hashCode) +
    (sales.hashCode) +
    (outOfStockPct == null ? 0 : outOfStockPct!.hashCode) +
    (offerCountTrend == null ? 0 : offerCountTrend!.hashCode) +
    (ratingTrend == null ? 0 : ratingTrend!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseStats[windowDays=$windowDays, prices=$prices, sales=$sales, outOfStockPct=$outOfStockPct, offerCountTrend=$offerCountTrend, ratingTrend=$ratingTrend]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'windowDays'] = this.windowDays;
      json[r'prices'] = this.prices;
      json[r'sales'] = this.sales;
    if (this.outOfStockPct != null) {
      json[r'outOfStockPct'] = this.outOfStockPct;
    } else {
      json[r'outOfStockPct'] = null;
    }
    if (this.offerCountTrend != null) {
      json[r'offerCountTrend'] = this.offerCountTrend;
    } else {
      json[r'offerCountTrend'] = null;
    }
    if (this.ratingTrend != null) {
      json[r'ratingTrend'] = this.ratingTrend;
    } else {
      json[r'ratingTrend'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windowDays'), 'Required key "GetPriceHistoryDepthResponseStats[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetPriceHistoryDepthResponseStats[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'prices'), 'Required key "GetPriceHistoryDepthResponseStats[prices]" is missing from JSON.');
        assert(json[r'prices'] != null, 'Required key "GetPriceHistoryDepthResponseStats[prices]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetPriceHistoryDepthResponseStats[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetPriceHistoryDepthResponseStats[sales]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryDepthResponseStats(
        windowDays: num.parse('${json[r'windowDays']}'),
        prices: GetPriceHistoryDepthResponseStatsPrices.listFromJson(json[r'prices']),
        sales: GetPriceHistoryDepthResponseStatsSales.fromJson(json[r'sales'])!,
        outOfStockPct: json[r'outOfStockPct'] == null
            ? null
            : num.parse('${json[r'outOfStockPct']}'),
        offerCountTrend: GetPriceHistoryDepthResponseStatsOfferCountTrend.fromJson(json[r'offerCountTrend']),
        ratingTrend: GetPriceHistoryDepthResponseStatsRatingTrend.fromJson(json[r'ratingTrend']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseStats-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'windowDays',
    'prices',
    'sales',
  };
}

