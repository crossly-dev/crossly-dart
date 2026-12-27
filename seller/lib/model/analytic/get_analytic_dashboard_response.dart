//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponse {
  /// Returns a new [GetAnalyticDashboardResponse] instance.
  GetAnalyticDashboardResponse({
    required this.revenue,
    required this.profit,
    required this.soldItemsCount,
    required this.pendingDetailsCount,
    required this.cancelledCount,
    required this.cancelRate,
    required this.refundedAmount,
    required this.refundedCount,
    required this.listedItemsCount,
    required this.avgSalePrice,
    this.sellThroughRate,
    required this.sellThrough,
    required this.sellThroughCohort,
    this.avgDaysToSell,
    this.medianDaysToSell,
    this.salesByPlatform = const [],
    this.avgSalePriceByPlatform = const [],
    this.revenueByDay = const [],
    this.topCategories = const [],
    this.topSubcategories = const [],
    this.topBrands = const [],
    this.top5ItemsByRevenue = const [],
    this.recentSales = const [],
    this.availableLabels = const [],
    required this.period,
  });

  GetAnalyticDashboardResponseRevenue revenue;

  GetAnalyticDashboardResponseRevenue profit;

  GetAnalyticDashboardResponseRevenue soldItemsCount;

  /// \"N sales pending details\": in the period, not in revenue/profit/avg.
  num pendingDetailsCount;

  GetAnalyticDashboardResponseRevenue cancelledCount;

  GetAnalyticDashboardResponseCancelRate cancelRate;

  GetAnalyticDashboardResponseRevenue refundedAmount;

  GetAnalyticDashboardResponseRevenue refundedCount;

  GetAnalyticDashboardResponseRevenue listedItemsCount;

  GetAnalyticDashboardResponseRevenue avgSalePrice;

  /// 0–100 (legacy unit). The full cohort is `sellThroughCohort`.
  num? sellThroughRate;

  GetAnalyticDashboardResponseSellThrough sellThrough;

  GetAnalyticDashboardResponseSellThroughCohort sellThroughCohort;

  num? avgDaysToSell;

  num? medianDaysToSell;

  List<GetAnalyticDashboardResponseSalesByPlatform> salesByPlatform;

  List<GetAnalyticDashboardResponseAvgSalePriceByPlatform> avgSalePriceByPlatform;

  List<GetAnalyticDashboardResponseRevenueByDay> revenueByDay;

  List<GetAnalyticDashboardResponseTopCategories> topCategories;

  List<GetAnalyticDashboardResponseTopCategories> topSubcategories;

  List<GetAnalyticDashboardResponseTopCategories> topBrands;

  List<GetAnalyticDashboardResponseTop5ItemsByRevenue> top5ItemsByRevenue;

  List<GetAnalyticDashboardResponseRecentSales> recentSales;

  List<String> availableLabels;

  GetAnalyticDashboardResponsePeriod period;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponse &&
    other.revenue == revenue &&
    other.profit == profit &&
    other.soldItemsCount == soldItemsCount &&
    other.pendingDetailsCount == pendingDetailsCount &&
    other.cancelledCount == cancelledCount &&
    other.cancelRate == cancelRate &&
    other.refundedAmount == refundedAmount &&
    other.refundedCount == refundedCount &&
    other.listedItemsCount == listedItemsCount &&
    other.avgSalePrice == avgSalePrice &&
    other.sellThroughRate == sellThroughRate &&
    other.sellThrough == sellThrough &&
    other.sellThroughCohort == sellThroughCohort &&
    other.avgDaysToSell == avgDaysToSell &&
    other.medianDaysToSell == medianDaysToSell &&
    _deepEquality.equals(other.salesByPlatform, salesByPlatform) &&
    _deepEquality.equals(other.avgSalePriceByPlatform, avgSalePriceByPlatform) &&
    _deepEquality.equals(other.revenueByDay, revenueByDay) &&
    _deepEquality.equals(other.topCategories, topCategories) &&
    _deepEquality.equals(other.topSubcategories, topSubcategories) &&
    _deepEquality.equals(other.topBrands, topBrands) &&
    _deepEquality.equals(other.top5ItemsByRevenue, top5ItemsByRevenue) &&
    _deepEquality.equals(other.recentSales, recentSales) &&
    _deepEquality.equals(other.availableLabels, availableLabels) &&
    other.period == period;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (revenue.hashCode) +
    (profit.hashCode) +
    (soldItemsCount.hashCode) +
    (pendingDetailsCount.hashCode) +
    (cancelledCount.hashCode) +
    (cancelRate.hashCode) +
    (refundedAmount.hashCode) +
    (refundedCount.hashCode) +
    (listedItemsCount.hashCode) +
    (avgSalePrice.hashCode) +
    (sellThroughRate == null ? 0 : sellThroughRate!.hashCode) +
    (sellThrough.hashCode) +
    (sellThroughCohort.hashCode) +
    (avgDaysToSell == null ? 0 : avgDaysToSell!.hashCode) +
    (medianDaysToSell == null ? 0 : medianDaysToSell!.hashCode) +
    (salesByPlatform.hashCode) +
    (avgSalePriceByPlatform.hashCode) +
    (revenueByDay.hashCode) +
    (topCategories.hashCode) +
    (topSubcategories.hashCode) +
    (topBrands.hashCode) +
    (top5ItemsByRevenue.hashCode) +
    (recentSales.hashCode) +
    (availableLabels.hashCode) +
    (period.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponse[revenue=$revenue, profit=$profit, soldItemsCount=$soldItemsCount, pendingDetailsCount=$pendingDetailsCount, cancelledCount=$cancelledCount, cancelRate=$cancelRate, refundedAmount=$refundedAmount, refundedCount=$refundedCount, listedItemsCount=$listedItemsCount, avgSalePrice=$avgSalePrice, sellThroughRate=$sellThroughRate, sellThrough=$sellThrough, sellThroughCohort=$sellThroughCohort, avgDaysToSell=$avgDaysToSell, medianDaysToSell=$medianDaysToSell, salesByPlatform=$salesByPlatform, avgSalePriceByPlatform=$avgSalePriceByPlatform, revenueByDay=$revenueByDay, topCategories=$topCategories, topSubcategories=$topSubcategories, topBrands=$topBrands, top5ItemsByRevenue=$top5ItemsByRevenue, recentSales=$recentSales, availableLabels=$availableLabels, period=$period]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'revenue'] = this.revenue;
      json[r'profit'] = this.profit;
      json[r'soldItemsCount'] = this.soldItemsCount;
      json[r'pendingDetailsCount'] = this.pendingDetailsCount;
      json[r'cancelledCount'] = this.cancelledCount;
      json[r'cancelRate'] = this.cancelRate;
      json[r'refundedAmount'] = this.refundedAmount;
      json[r'refundedCount'] = this.refundedCount;
      json[r'listedItemsCount'] = this.listedItemsCount;
      json[r'avgSalePrice'] = this.avgSalePrice;
    if (this.sellThroughRate != null) {
      json[r'sellThroughRate'] = this.sellThroughRate;
    } else {
      json[r'sellThroughRate'] = null;
    }
      json[r'sellThrough'] = this.sellThrough;
      json[r'sellThroughCohort'] = this.sellThroughCohort;
    if (this.avgDaysToSell != null) {
      json[r'avgDaysToSell'] = this.avgDaysToSell;
    } else {
      json[r'avgDaysToSell'] = null;
    }
    if (this.medianDaysToSell != null) {
      json[r'medianDaysToSell'] = this.medianDaysToSell;
    } else {
      json[r'medianDaysToSell'] = null;
    }
      json[r'salesByPlatform'] = this.salesByPlatform;
      json[r'avgSalePriceByPlatform'] = this.avgSalePriceByPlatform;
      json[r'revenueByDay'] = this.revenueByDay;
      json[r'topCategories'] = this.topCategories;
      json[r'topSubcategories'] = this.topSubcategories;
      json[r'topBrands'] = this.topBrands;
      json[r'top5ItemsByRevenue'] = this.top5ItemsByRevenue;
      json[r'recentSales'] = this.recentSales;
      json[r'availableLabels'] = this.availableLabels;
      json[r'period'] = this.period;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticDashboardResponse[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticDashboardResponse[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'profit'), 'Required key "GetAnalyticDashboardResponse[profit]" is missing from JSON.');
        assert(json[r'profit'] != null, 'Required key "GetAnalyticDashboardResponse[profit]" has a null value in JSON.');
        assert(json.containsKey(r'soldItemsCount'), 'Required key "GetAnalyticDashboardResponse[soldItemsCount]" is missing from JSON.');
        assert(json[r'soldItemsCount'] != null, 'Required key "GetAnalyticDashboardResponse[soldItemsCount]" has a null value in JSON.');
        assert(json.containsKey(r'pendingDetailsCount'), 'Required key "GetAnalyticDashboardResponse[pendingDetailsCount]" is missing from JSON.');
        assert(json[r'pendingDetailsCount'] != null, 'Required key "GetAnalyticDashboardResponse[pendingDetailsCount]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCount'), 'Required key "GetAnalyticDashboardResponse[cancelledCount]" is missing from JSON.');
        assert(json[r'cancelledCount'] != null, 'Required key "GetAnalyticDashboardResponse[cancelledCount]" has a null value in JSON.');
        assert(json.containsKey(r'cancelRate'), 'Required key "GetAnalyticDashboardResponse[cancelRate]" is missing from JSON.');
        assert(json[r'cancelRate'] != null, 'Required key "GetAnalyticDashboardResponse[cancelRate]" has a null value in JSON.');
        assert(json.containsKey(r'refundedAmount'), 'Required key "GetAnalyticDashboardResponse[refundedAmount]" is missing from JSON.');
        assert(json[r'refundedAmount'] != null, 'Required key "GetAnalyticDashboardResponse[refundedAmount]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCount'), 'Required key "GetAnalyticDashboardResponse[refundedCount]" is missing from JSON.');
        assert(json[r'refundedCount'] != null, 'Required key "GetAnalyticDashboardResponse[refundedCount]" has a null value in JSON.');
        assert(json.containsKey(r'listedItemsCount'), 'Required key "GetAnalyticDashboardResponse[listedItemsCount]" is missing from JSON.');
        assert(json[r'listedItemsCount'] != null, 'Required key "GetAnalyticDashboardResponse[listedItemsCount]" has a null value in JSON.');
        assert(json.containsKey(r'avgSalePrice'), 'Required key "GetAnalyticDashboardResponse[avgSalePrice]" is missing from JSON.');
        assert(json[r'avgSalePrice'] != null, 'Required key "GetAnalyticDashboardResponse[avgSalePrice]" has a null value in JSON.');
        assert(json.containsKey(r'sellThrough'), 'Required key "GetAnalyticDashboardResponse[sellThrough]" is missing from JSON.');
        assert(json[r'sellThrough'] != null, 'Required key "GetAnalyticDashboardResponse[sellThrough]" has a null value in JSON.');
        assert(json.containsKey(r'sellThroughCohort'), 'Required key "GetAnalyticDashboardResponse[sellThroughCohort]" is missing from JSON.');
        assert(json[r'sellThroughCohort'] != null, 'Required key "GetAnalyticDashboardResponse[sellThroughCohort]" has a null value in JSON.');
        assert(json.containsKey(r'salesByPlatform'), 'Required key "GetAnalyticDashboardResponse[salesByPlatform]" is missing from JSON.');
        assert(json[r'salesByPlatform'] != null, 'Required key "GetAnalyticDashboardResponse[salesByPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'avgSalePriceByPlatform'), 'Required key "GetAnalyticDashboardResponse[avgSalePriceByPlatform]" is missing from JSON.');
        assert(json[r'avgSalePriceByPlatform'] != null, 'Required key "GetAnalyticDashboardResponse[avgSalePriceByPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'revenueByDay'), 'Required key "GetAnalyticDashboardResponse[revenueByDay]" is missing from JSON.');
        assert(json[r'revenueByDay'] != null, 'Required key "GetAnalyticDashboardResponse[revenueByDay]" has a null value in JSON.');
        assert(json.containsKey(r'topCategories'), 'Required key "GetAnalyticDashboardResponse[topCategories]" is missing from JSON.');
        assert(json[r'topCategories'] != null, 'Required key "GetAnalyticDashboardResponse[topCategories]" has a null value in JSON.');
        assert(json.containsKey(r'topSubcategories'), 'Required key "GetAnalyticDashboardResponse[topSubcategories]" is missing from JSON.');
        assert(json[r'topSubcategories'] != null, 'Required key "GetAnalyticDashboardResponse[topSubcategories]" has a null value in JSON.');
        assert(json.containsKey(r'topBrands'), 'Required key "GetAnalyticDashboardResponse[topBrands]" is missing from JSON.');
        assert(json[r'topBrands'] != null, 'Required key "GetAnalyticDashboardResponse[topBrands]" has a null value in JSON.');
        assert(json.containsKey(r'top5ItemsByRevenue'), 'Required key "GetAnalyticDashboardResponse[top5ItemsByRevenue]" is missing from JSON.');
        assert(json[r'top5ItemsByRevenue'] != null, 'Required key "GetAnalyticDashboardResponse[top5ItemsByRevenue]" has a null value in JSON.');
        assert(json.containsKey(r'recentSales'), 'Required key "GetAnalyticDashboardResponse[recentSales]" is missing from JSON.');
        assert(json[r'recentSales'] != null, 'Required key "GetAnalyticDashboardResponse[recentSales]" has a null value in JSON.');
        assert(json.containsKey(r'availableLabels'), 'Required key "GetAnalyticDashboardResponse[availableLabels]" is missing from JSON.');
        assert(json[r'availableLabels'] != null, 'Required key "GetAnalyticDashboardResponse[availableLabels]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticDashboardResponse[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticDashboardResponse[period]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponse(
        revenue: GetAnalyticDashboardResponseRevenue.fromJson(json[r'revenue'])!,
        profit: GetAnalyticDashboardResponseRevenue.fromJson(json[r'profit'])!,
        soldItemsCount: GetAnalyticDashboardResponseRevenue.fromJson(json[r'soldItemsCount'])!,
        pendingDetailsCount: num.parse('${json[r'pendingDetailsCount']}'),
        cancelledCount: GetAnalyticDashboardResponseRevenue.fromJson(json[r'cancelledCount'])!,
        cancelRate: GetAnalyticDashboardResponseCancelRate.fromJson(json[r'cancelRate'])!,
        refundedAmount: GetAnalyticDashboardResponseRevenue.fromJson(json[r'refundedAmount'])!,
        refundedCount: GetAnalyticDashboardResponseRevenue.fromJson(json[r'refundedCount'])!,
        listedItemsCount: GetAnalyticDashboardResponseRevenue.fromJson(json[r'listedItemsCount'])!,
        avgSalePrice: GetAnalyticDashboardResponseRevenue.fromJson(json[r'avgSalePrice'])!,
        sellThroughRate: json[r'sellThroughRate'] == null
            ? null
            : num.parse('${json[r'sellThroughRate']}'),
        sellThrough: GetAnalyticDashboardResponseSellThrough.fromJson(json[r'sellThrough'])!,
        sellThroughCohort: GetAnalyticDashboardResponseSellThroughCohort.fromJson(json[r'sellThroughCohort'])!,
        avgDaysToSell: json[r'avgDaysToSell'] == null
            ? null
            : num.parse('${json[r'avgDaysToSell']}'),
        medianDaysToSell: json[r'medianDaysToSell'] == null
            ? null
            : num.parse('${json[r'medianDaysToSell']}'),
        salesByPlatform: GetAnalyticDashboardResponseSalesByPlatform.listFromJson(json[r'salesByPlatform']),
        avgSalePriceByPlatform: GetAnalyticDashboardResponseAvgSalePriceByPlatform.listFromJson(json[r'avgSalePriceByPlatform']),
        revenueByDay: GetAnalyticDashboardResponseRevenueByDay.listFromJson(json[r'revenueByDay']),
        topCategories: GetAnalyticDashboardResponseTopCategories.listFromJson(json[r'topCategories']),
        topSubcategories: GetAnalyticDashboardResponseTopCategories.listFromJson(json[r'topSubcategories']),
        topBrands: GetAnalyticDashboardResponseTopCategories.listFromJson(json[r'topBrands']),
        top5ItemsByRevenue: GetAnalyticDashboardResponseTop5ItemsByRevenue.listFromJson(json[r'top5ItemsByRevenue']),
        recentSales: GetAnalyticDashboardResponseRecentSales.listFromJson(json[r'recentSales']),
        availableLabels: json[r'availableLabels'] is Iterable
            ? (json[r'availableLabels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        period: GetAnalyticDashboardResponsePeriod.fromJson(json[r'period'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'revenue',
    'profit',
    'soldItemsCount',
    'pendingDetailsCount',
    'cancelledCount',
    'cancelRate',
    'refundedAmount',
    'refundedCount',
    'listedItemsCount',
    'avgSalePrice',
    'sellThrough',
    'sellThroughCohort',
    'salesByPlatform',
    'avgSalePriceByPlatform',
    'revenueByDay',
    'topCategories',
    'topSubcategories',
    'topBrands',
    'top5ItemsByRevenue',
    'recentSales',
    'availableLabels',
    'period',
  };
}

