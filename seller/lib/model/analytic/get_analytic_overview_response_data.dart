//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseData {
  /// Returns a new [GetAnalyticOverviewResponseData] instance.
  GetAnalyticOverviewResponseData({
    required this.period,
    required this.kpis,
    required this.series,
    this.byPlatform = const [],
    required this.feesCents,
    required this.cancelledCount,
    this.topCategories = const [],
    this.topBrands = const [],
    this.topItems = const [],
    this.byStore = const [],
    required this.sellThrough,
    required this.health,
    this.insights = const [],
  });

  GetAnalyticInventoryResponseDataPeriod period;

  GetAnalyticOverviewResponseDataKpis kpis;

  GetAnalyticOverviewResponseDataSeries series;

  List<GetAnalyticOverviewResponseDataByPlatform> byPlatform;

  num feesCents;

  /// Sales cancelled in the period: with kpis.unitsSold, the cancel rate's inputs (cancelled / (sold + cancelled)).
  num cancelledCount;

  List<GetAnalyticMarketplaceByPlatformResponseDataCategories> topCategories;

  List<GetAnalyticMarketplaceByPlatformResponseDataCategories> topBrands;

  List<GetAnalyticMarketplaceByPlatformResponseDataTopItems> topItems;

  List<GetAnalyticOverviewResponseDataByStore>? byStore;

  GetAnalyticDashboardResponseSellThroughCohort sellThrough;

  GetAnalyticInventoryResponseDataHealth health;

  List<GetAnalyticMarketplaceResponseDataInsights> insights;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseData &&
    other.period == period &&
    other.kpis == kpis &&
    other.series == series &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    other.feesCents == feesCents &&
    other.cancelledCount == cancelledCount &&
    _deepEquality.equals(other.topCategories, topCategories) &&
    _deepEquality.equals(other.topBrands, topBrands) &&
    _deepEquality.equals(other.topItems, topItems) &&
    _deepEquality.equals(other.byStore, byStore) &&
    other.sellThrough == sellThrough &&
    other.health == health &&
    _deepEquality.equals(other.insights, insights);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (kpis.hashCode) +
    (series.hashCode) +
    (byPlatform.hashCode) +
    (feesCents.hashCode) +
    (cancelledCount.hashCode) +
    (topCategories.hashCode) +
    (topBrands.hashCode) +
    (topItems.hashCode) +
    (byStore == null ? 0 : byStore!.hashCode) +
    (sellThrough.hashCode) +
    (health.hashCode) +
    (insights.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseData[period=$period, kpis=$kpis, series=$series, byPlatform=$byPlatform, feesCents=$feesCents, cancelledCount=$cancelledCount, topCategories=$topCategories, topBrands=$topBrands, topItems=$topItems, byStore=$byStore, sellThrough=$sellThrough, health=$health, insights=$insights]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'kpis'] = this.kpis;
      json[r'series'] = this.series;
      json[r'byPlatform'] = this.byPlatform;
      json[r'feesCents'] = this.feesCents;
      json[r'cancelledCount'] = this.cancelledCount;
      json[r'topCategories'] = this.topCategories;
      json[r'topBrands'] = this.topBrands;
      json[r'topItems'] = this.topItems;
    if (this.byStore != null) {
      json[r'byStore'] = this.byStore;
    } else {
      json[r'byStore'] = null;
    }
      json[r'sellThrough'] = this.sellThrough;
      json[r'health'] = this.health;
      json[r'insights'] = this.insights;
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticOverviewResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticOverviewResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'kpis'), 'Required key "GetAnalyticOverviewResponseData[kpis]" is missing from JSON.');
        assert(json[r'kpis'] != null, 'Required key "GetAnalyticOverviewResponseData[kpis]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticOverviewResponseData[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticOverviewResponseData[series]" has a null value in JSON.');
        assert(json.containsKey(r'byPlatform'), 'Required key "GetAnalyticOverviewResponseData[byPlatform]" is missing from JSON.');
        assert(json[r'byPlatform'] != null, 'Required key "GetAnalyticOverviewResponseData[byPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticOverviewResponseData[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticOverviewResponseData[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCount'), 'Required key "GetAnalyticOverviewResponseData[cancelledCount]" is missing from JSON.');
        assert(json[r'cancelledCount'] != null, 'Required key "GetAnalyticOverviewResponseData[cancelledCount]" has a null value in JSON.');
        assert(json.containsKey(r'topCategories'), 'Required key "GetAnalyticOverviewResponseData[topCategories]" is missing from JSON.');
        assert(json[r'topCategories'] != null, 'Required key "GetAnalyticOverviewResponseData[topCategories]" has a null value in JSON.');
        assert(json.containsKey(r'topBrands'), 'Required key "GetAnalyticOverviewResponseData[topBrands]" is missing from JSON.');
        assert(json[r'topBrands'] != null, 'Required key "GetAnalyticOverviewResponseData[topBrands]" has a null value in JSON.');
        assert(json.containsKey(r'topItems'), 'Required key "GetAnalyticOverviewResponseData[topItems]" is missing from JSON.');
        assert(json[r'topItems'] != null, 'Required key "GetAnalyticOverviewResponseData[topItems]" has a null value in JSON.');
        assert(json.containsKey(r'sellThrough'), 'Required key "GetAnalyticOverviewResponseData[sellThrough]" is missing from JSON.');
        assert(json[r'sellThrough'] != null, 'Required key "GetAnalyticOverviewResponseData[sellThrough]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetAnalyticOverviewResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetAnalyticOverviewResponseData[health]" has a null value in JSON.');
        assert(json.containsKey(r'insights'), 'Required key "GetAnalyticOverviewResponseData[insights]" is missing from JSON.');
        assert(json[r'insights'] != null, 'Required key "GetAnalyticOverviewResponseData[insights]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        kpis: GetAnalyticOverviewResponseDataKpis.fromJson(json[r'kpis'])!,
        series: GetAnalyticOverviewResponseDataSeries.fromJson(json[r'series'])!,
        byPlatform: GetAnalyticOverviewResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        feesCents: num.parse('${json[r'feesCents']}'),
        cancelledCount: num.parse('${json[r'cancelledCount']}'),
        topCategories: GetAnalyticMarketplaceByPlatformResponseDataCategories.listFromJson(json[r'topCategories']),
        topBrands: GetAnalyticMarketplaceByPlatformResponseDataCategories.listFromJson(json[r'topBrands']),
        topItems: GetAnalyticMarketplaceByPlatformResponseDataTopItems.listFromJson(json[r'topItems']),
        byStore: GetAnalyticOverviewResponseDataByStore.listFromJson(json[r'byStore']),
        sellThrough: GetAnalyticDashboardResponseSellThroughCohort.fromJson(json[r'sellThrough'])!,
        health: GetAnalyticInventoryResponseDataHealth.fromJson(json[r'health'])!,
        insights: GetAnalyticMarketplaceResponseDataInsights.listFromJson(json[r'insights']),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'kpis',
    'series',
    'byPlatform',
    'feesCents',
    'cancelledCount',
    'topCategories',
    'topBrands',
    'topItems',
    'sellThrough',
    'health',
    'insights',
  };
}

