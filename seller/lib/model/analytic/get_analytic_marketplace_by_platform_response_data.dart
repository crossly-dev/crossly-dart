//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseData {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseData] instance.
  GetAnalyticMarketplaceByPlatformResponseData({
    required this.period,
    required this.platform,
    required this.row,
    this.series = const [],
    required this.feeBreakdown,
    this.daysToSellHistogram = const [],
    this.priceRealization = const [],
    this.categories = const [],
    this.topItems = const [],
    this.atRisk = const [],
    this.heatmap = const [],
    required this.offers,
  });

  GetAnalyticInventoryResponseDataPeriod period;

  String platform;

  GetAnalyticMarketplaceByPlatformResponseDataRow row;

  List<GetAnalyticMarketplaceByPlatformResponseDataSeries> series;

  GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown feeBreakdown;

  List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram> daysToSellHistogram;

  List<GetAnalyticMarketplaceByPlatformResponseDataPriceRealization> priceRealization;

  List<GetAnalyticMarketplaceByPlatformResponseDataCategories> categories;

  List<GetAnalyticMarketplaceByPlatformResponseDataTopItems> topItems;

  List<GetAnalyticMarketplaceByPlatformResponseDataAtRisk> atRisk;

  List<GetAnalyticMarketplaceByPlatformResponseDataHeatmap> heatmap;

  GetAnalyticMarketplaceByPlatformResponseDataOffers offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseData &&
    other.period == period &&
    other.platform == platform &&
    other.row == row &&
    _deepEquality.equals(other.series, series) &&
    other.feeBreakdown == feeBreakdown &&
    _deepEquality.equals(other.daysToSellHistogram, daysToSellHistogram) &&
    _deepEquality.equals(other.priceRealization, priceRealization) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.topItems, topItems) &&
    _deepEquality.equals(other.atRisk, atRisk) &&
    _deepEquality.equals(other.heatmap, heatmap) &&
    other.offers == offers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (platform.hashCode) +
    (row.hashCode) +
    (series.hashCode) +
    (feeBreakdown.hashCode) +
    (daysToSellHistogram.hashCode) +
    (priceRealization.hashCode) +
    (categories.hashCode) +
    (topItems.hashCode) +
    (atRisk.hashCode) +
    (heatmap.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseData[period=$period, platform=$platform, row=$row, series=$series, feeBreakdown=$feeBreakdown, daysToSellHistogram=$daysToSellHistogram, priceRealization=$priceRealization, categories=$categories, topItems=$topItems, atRisk=$atRisk, heatmap=$heatmap, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'platform'] = this.platform;
      json[r'row'] = this.row;
      json[r'series'] = this.series;
      json[r'feeBreakdown'] = this.feeBreakdown;
      json[r'daysToSellHistogram'] = this.daysToSellHistogram;
      json[r'priceRealization'] = this.priceRealization;
      json[r'categories'] = this.categories;
      json[r'topItems'] = this.topItems;
      json[r'atRisk'] = this.atRisk;
      json[r'heatmap'] = this.heatmap;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'row'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[row]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[series]" has a null value in JSON.');
        assert(json.containsKey(r'feeBreakdown'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[feeBreakdown]" is missing from JSON.');
        assert(json[r'feeBreakdown'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[feeBreakdown]" has a null value in JSON.');
        assert(json.containsKey(r'daysToSellHistogram'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[daysToSellHistogram]" is missing from JSON.');
        assert(json[r'daysToSellHistogram'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[daysToSellHistogram]" has a null value in JSON.');
        assert(json.containsKey(r'priceRealization'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[priceRealization]" is missing from JSON.');
        assert(json[r'priceRealization'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[priceRealization]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[categories]" has a null value in JSON.');
        assert(json.containsKey(r'topItems'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[topItems]" is missing from JSON.');
        assert(json[r'topItems'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[topItems]" has a null value in JSON.');
        assert(json.containsKey(r'atRisk'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[atRisk]" is missing from JSON.');
        assert(json[r'atRisk'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[atRisk]" has a null value in JSON.');
        assert(json.containsKey(r'heatmap'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[heatmap]" is missing from JSON.');
        assert(json[r'heatmap'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[heatmap]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAnalyticMarketplaceByPlatformResponseData[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseData[offers]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        row: GetAnalyticMarketplaceByPlatformResponseDataRow.fromJson(json[r'row'])!,
        series: GetAnalyticMarketplaceByPlatformResponseDataSeries.listFromJson(json[r'series']),
        feeBreakdown: GetAnalyticMarketplaceByPlatformResponseDataFeeBreakdown.fromJson(json[r'feeBreakdown'])!,
        daysToSellHistogram: GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram.listFromJson(json[r'daysToSellHistogram']),
        priceRealization: GetAnalyticMarketplaceByPlatformResponseDataPriceRealization.listFromJson(json[r'priceRealization']),
        categories: GetAnalyticMarketplaceByPlatformResponseDataCategories.listFromJson(json[r'categories']),
        topItems: GetAnalyticMarketplaceByPlatformResponseDataTopItems.listFromJson(json[r'topItems']),
        atRisk: GetAnalyticMarketplaceByPlatformResponseDataAtRisk.listFromJson(json[r'atRisk']),
        heatmap: GetAnalyticMarketplaceByPlatformResponseDataHeatmap.listFromJson(json[r'heatmap']),
        offers: GetAnalyticMarketplaceByPlatformResponseDataOffers.fromJson(json[r'offers'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'platform',
    'row',
    'series',
    'feeBreakdown',
    'daysToSellHistogram',
    'priceRealization',
    'categories',
    'topItems',
    'atRisk',
    'heatmap',
    'offers',
  };
}

