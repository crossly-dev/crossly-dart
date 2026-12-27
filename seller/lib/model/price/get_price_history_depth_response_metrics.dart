//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseMetrics {
  /// Returns a new [GetPriceHistoryDepthResponseMetrics] instance.
  GetPriceHistoryDepthResponseMetrics({
    required this.metric,
    required this.source_,
    required this.scope,
    this.points = const [],
    this.current,
    this.min,
    this.max,
    this.average,
  });

  GetPriceHistoryDepthResponseMetricsMetricEnum metric;

  String source_;

  String scope;

  List<Map<String, Object>> points;

  num? current;

  num? min;

  num? max;

  /// Time-weighted average.
  num? average;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseMetrics &&
    other.metric == metric &&
    other.source_ == source_ &&
    other.scope == scope &&
    _deepEquality.equals(other.points, points) &&
    other.current == current &&
    other.min == min &&
    other.max == max &&
    other.average == average;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (source_.hashCode) +
    (scope.hashCode) +
    (points.hashCode) +
    (current == null ? 0 : current!.hashCode) +
    (min == null ? 0 : min!.hashCode) +
    (max == null ? 0 : max!.hashCode) +
    (average == null ? 0 : average!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseMetrics[metric=$metric, source_=$source_, scope=$scope, points=$points, current=$current, min=$min, max=$max, average=$average]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'source'] = this.source_;
      json[r'scope'] = this.scope;
      json[r'points'] = this.points;
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.min != null) {
      json[r'min'] = this.min;
    } else {
      json[r'min'] = null;
    }
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseMetrics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "GetPriceHistoryDepthResponseMetrics[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetPriceHistoryDepthResponseMetrics[metric]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryDepthResponseMetrics[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryDepthResponseMetrics[source]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetPriceHistoryDepthResponseMetrics[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetPriceHistoryDepthResponseMetrics[scope]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetPriceHistoryDepthResponseMetrics[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetPriceHistoryDepthResponseMetrics[points]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryDepthResponseMetrics(
        metric: GetPriceHistoryDepthResponseMetricsMetricEnum.fromJson(json[r'metric'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        points: json[r'points'] is List ? (json[r'points'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        current: json[r'current'] == null
            ? null
            : num.parse('${json[r'current']}'),
        min: json[r'min'] == null
            ? null
            : num.parse('${json[r'min']}'),
        max: json[r'max'] == null
            ? null
            : num.parse('${json[r'max']}'),
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseMetrics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseMetrics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseMetrics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseMetrics> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseMetrics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseMetrics-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseMetrics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseMetrics.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'source',
    'scope',
    'points',
  };
}


enum GetPriceHistoryDepthResponseMetricsMetricEnum {
  ratingX10._(r'rating_x10'),
  reviewCount._(r'review_count'),
  salesRank._(r'sales_rank'),
  questionCount._(r'question_count'),
  offerCountTotal._(r'offer_count_total'),
  offerCountNew._(r'offer_count_new'),
  offerCountUsed._(r'offer_count_used'),
  offerCountFba._(r'offer_count_fba'),
  offerCountFbm._(r'offer_count_fbm'),
  couponPct._(r'coupon_pct'),
  couponCents._(r'coupon_cents'),
  dealActive._(r'deal_active'),
  boughtPastMonth._(r'bought_past_month'),
  stockCount._(r'stock_count'),
  subscribeSavePct._(r'subscribe_save_pct'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryDepthResponseMetricsMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryDepthResponseMetricsMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryDepthResponseMetricsMetricEnum? fromJson(dynamic value) => GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryDepthResponseMetricsMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryDepthResponseMetricsMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseMetricsMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseMetricsMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryDepthResponseMetricsMetricEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryDepthResponseMetricsMetricEnum].
class GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer {
  factory GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer() => _instance ??= const GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer._();

  const GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer._();

  String encode(GetPriceHistoryDepthResponseMetricsMetricEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryDepthResponseMetricsMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryDepthResponseMetricsMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryDepthResponseMetricsMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rating_x10': return GetPriceHistoryDepthResponseMetricsMetricEnum.ratingX10;
        case r'review_count': return GetPriceHistoryDepthResponseMetricsMetricEnum.reviewCount;
        case r'sales_rank': return GetPriceHistoryDepthResponseMetricsMetricEnum.salesRank;
        case r'question_count': return GetPriceHistoryDepthResponseMetricsMetricEnum.questionCount;
        case r'offer_count_total': return GetPriceHistoryDepthResponseMetricsMetricEnum.offerCountTotal;
        case r'offer_count_new': return GetPriceHistoryDepthResponseMetricsMetricEnum.offerCountNew;
        case r'offer_count_used': return GetPriceHistoryDepthResponseMetricsMetricEnum.offerCountUsed;
        case r'offer_count_fba': return GetPriceHistoryDepthResponseMetricsMetricEnum.offerCountFba;
        case r'offer_count_fbm': return GetPriceHistoryDepthResponseMetricsMetricEnum.offerCountFbm;
        case r'coupon_pct': return GetPriceHistoryDepthResponseMetricsMetricEnum.couponPct;
        case r'coupon_cents': return GetPriceHistoryDepthResponseMetricsMetricEnum.couponCents;
        case r'deal_active': return GetPriceHistoryDepthResponseMetricsMetricEnum.dealActive;
        case r'bought_past_month': return GetPriceHistoryDepthResponseMetricsMetricEnum.boughtPastMonth;
        case r'stock_count': return GetPriceHistoryDepthResponseMetricsMetricEnum.stockCount;
        case r'subscribe_save_pct': return GetPriceHistoryDepthResponseMetricsMetricEnum.subscribeSavePct;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryDepthResponseMetricsMetricEnumTypeTransformer? _instance;
}


