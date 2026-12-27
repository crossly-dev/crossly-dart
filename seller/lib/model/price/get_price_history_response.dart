//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponse {
  /// Returns a new [GetPriceHistoryResponse] instance.
  GetPriceHistoryResponse({
    required this.productId,
    required this.key,
    required this.title,
    this.brand,
    this.model,
    this.imageUrl,
    required this.series,
    required this.stats,
    this.variants = const [],
    this.conditions = const [],
    this.linked = const [],
    this.best,
    this.bySource,
    this.listPrice = const [],
    this.outOfStockDays = const [],
    this.insights,
    this.windows = const [],
    this.availability = const [],
    this.reseller,
    this.signals,
    this.ownSold,
    this.outliers = const [],
    this.prediction,
    this.depth,
  });

  String productId;

  String key;

  String title;

  String? brand;

  String? model;

  String? imageUrl;

  GetPriceHistoryResponseSeries series;

  GetPriceHistoryResponseStats stats;

  /// Variants (`size:10|color:black`) present in the window. Optional so older clients keep compiling.
  List<String>? variants;

  /// Condition classes present in the window.
  List<GetPriceHistoryResponseConditionsItem>? conditions;

  /// Marketplaces / identifiers this product is tracked across.
  List<GetPriceHistoryResponseLinked>? linked;

  GetPriceHistoryResponseBest? best;

  GetPriceHistoryResponseBySource? bySource;

  /// Retail list / struck-through price per day (the best store's).
  List<GetPriceHistoryResponseSeriesRetail>? listPrice;

  /// YYYY-MM-DD, retail: every fresh store with a known state says out.
  List<String>? outOfStockDays;

  GetPriceHistoryResponseInsights? insights;

  /// include=insights: the per-window statistics table (30/90/180/365 days and all history). Additive.
  List<GetPriceHistoryResponseWindows>? windows;

  /// include=sources: in-stock / out-of-stock spans of the best retail source; absent when no stock is known.
  List<GetPriceHistoryResponseAvailability>? availability;

  GetPriceHistoryResponseReseller? reseller;

  GetPriceHistoryResponseSignals? signals;

  GetPriceHistoryResponseOwnSold? ownSold;

  /// Single-day spikes / dips the cleaner took out of `series`, `best`, `bySource` and the stats; the \"raw\" view puts them back.
  List<GetPriceHistoryResponseOutliers>? outliers;

  GetPriceHistoryResponsePrediction? prediction;

  GetPriceHistoryResponseDepth? depth;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponse &&
    other.productId == productId &&
    other.key == key &&
    other.title == title &&
    other.brand == brand &&
    other.model == model &&
    other.imageUrl == imageUrl &&
    other.series == series &&
    other.stats == stats &&
    _deepEquality.equals(other.variants, variants) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.linked, linked) &&
    other.best == best &&
    other.bySource == bySource &&
    _deepEquality.equals(other.listPrice, listPrice) &&
    _deepEquality.equals(other.outOfStockDays, outOfStockDays) &&
    other.insights == insights &&
    _deepEquality.equals(other.windows, windows) &&
    _deepEquality.equals(other.availability, availability) &&
    other.reseller == reseller &&
    other.signals == signals &&
    other.ownSold == ownSold &&
    _deepEquality.equals(other.outliers, outliers) &&
    other.prediction == prediction &&
    other.depth == depth;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (series.hashCode) +
    (stats.hashCode) +
    (variants == null ? 0 : variants!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (linked == null ? 0 : linked!.hashCode) +
    (best == null ? 0 : best!.hashCode) +
    (bySource == null ? 0 : bySource!.hashCode) +
    (listPrice == null ? 0 : listPrice!.hashCode) +
    (outOfStockDays == null ? 0 : outOfStockDays!.hashCode) +
    (insights == null ? 0 : insights!.hashCode) +
    (windows == null ? 0 : windows!.hashCode) +
    (availability == null ? 0 : availability!.hashCode) +
    (reseller == null ? 0 : reseller!.hashCode) +
    (signals == null ? 0 : signals!.hashCode) +
    (ownSold == null ? 0 : ownSold!.hashCode) +
    (outliers == null ? 0 : outliers!.hashCode) +
    (prediction == null ? 0 : prediction!.hashCode) +
    (depth == null ? 0 : depth!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponse[productId=$productId, key=$key, title=$title, brand=$brand, model=$model, imageUrl=$imageUrl, series=$series, stats=$stats, variants=$variants, conditions=$conditions, linked=$linked, best=$best, bySource=$bySource, listPrice=$listPrice, outOfStockDays=$outOfStockDays, insights=$insights, windows=$windows, availability=$availability, reseller=$reseller, signals=$signals, ownSold=$ownSold, outliers=$outliers, prediction=$prediction, depth=$depth]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'series'] = this.series;
      json[r'stats'] = this.stats;
    if (this.variants != null) {
      json[r'variants'] = this.variants;
    } else {
      json[r'variants'] = null;
    }
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.linked != null) {
      json[r'linked'] = this.linked;
    } else {
      json[r'linked'] = null;
    }
    if (this.best != null) {
      json[r'best'] = this.best;
    } else {
      json[r'best'] = null;
    }
    if (this.bySource != null) {
      json[r'bySource'] = this.bySource;
    } else {
      json[r'bySource'] = null;
    }
    if (this.listPrice != null) {
      json[r'listPrice'] = this.listPrice;
    } else {
      json[r'listPrice'] = null;
    }
    if (this.outOfStockDays != null) {
      json[r'outOfStockDays'] = this.outOfStockDays;
    } else {
      json[r'outOfStockDays'] = null;
    }
    if (this.insights != null) {
      json[r'insights'] = this.insights;
    } else {
      json[r'insights'] = null;
    }
    if (this.windows != null) {
      json[r'windows'] = this.windows;
    } else {
      json[r'windows'] = null;
    }
    if (this.availability != null) {
      json[r'availability'] = this.availability;
    } else {
      json[r'availability'] = null;
    }
    if (this.reseller != null) {
      json[r'reseller'] = this.reseller;
    } else {
      json[r'reseller'] = null;
    }
    if (this.signals != null) {
      json[r'signals'] = this.signals;
    } else {
      json[r'signals'] = null;
    }
    if (this.ownSold != null) {
      json[r'ownSold'] = this.ownSold;
    } else {
      json[r'ownSold'] = null;
    }
    if (this.outliers != null) {
      json[r'outliers'] = this.outliers;
    } else {
      json[r'outliers'] = null;
    }
    if (this.prediction != null) {
      json[r'prediction'] = this.prediction;
    } else {
      json[r'prediction'] = null;
    }
    if (this.depth != null) {
      json[r'depth'] = this.depth;
    } else {
      json[r'depth'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetPriceHistoryResponse[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetPriceHistoryResponse[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceHistoryResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceHistoryResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetPriceHistoryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetPriceHistoryResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetPriceHistoryResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetPriceHistoryResponse[stats]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponse(
        productId: mapValueOfType<String>(json, r'productId')!,
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        series: GetPriceHistoryResponseSeries.fromJson(json[r'series'])!,
        stats: GetPriceHistoryResponseStats.fromJson(json[r'stats'])!,
        variants: json[r'variants'] is Iterable
            ? (json[r'variants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        conditions: GetPriceHistoryResponseConditionsItem.listFromJson(json[r'conditions']),
        linked: GetPriceHistoryResponseLinked.listFromJson(json[r'linked']),
        best: GetPriceHistoryResponseBest.fromJson(json[r'best']),
        bySource: GetPriceHistoryResponseBySource.fromJson(json[r'bySource']),
        listPrice: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'listPrice']),
        outOfStockDays: json[r'outOfStockDays'] is Iterable
            ? (json[r'outOfStockDays'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        insights: GetPriceHistoryResponseInsights.fromJson(json[r'insights']),
        windows: GetPriceHistoryResponseWindows.listFromJson(json[r'windows']),
        availability: GetPriceHistoryResponseAvailability.listFromJson(json[r'availability']),
        reseller: GetPriceHistoryResponseReseller.fromJson(json[r'reseller']),
        signals: GetPriceHistoryResponseSignals.fromJson(json[r'signals']),
        ownSold: GetPriceHistoryResponseOwnSold.fromJson(json[r'ownSold']),
        outliers: GetPriceHistoryResponseOutliers.listFromJson(json[r'outliers']),
        prediction: GetPriceHistoryResponsePrediction.fromJson(json[r'prediction']),
        depth: GetPriceHistoryResponseDepth.fromJson(json[r'depth']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'key',
    'title',
    'series',
    'stats',
  };
}

