//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataOverallMetrics {
  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetrics] instance.
  GetAnalyticBenchmarkResponseDataOverallMetrics({
    this.medianDaysToSell,
    this.takeRate,
    this.sellThrough90d,
    this.offerDiscount,
  });

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell medianDaysToSell;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell takeRate;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell sellThrough90d;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell offerDiscount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataOverallMetrics &&
     other.medianDaysToSell == medianDaysToSell &&
     other.takeRate == takeRate &&
     other.sellThrough90d == sellThrough90d &&
     other.offerDiscount == offerDiscount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (medianDaysToSell == null ? 0 : medianDaysToSell.hashCode) +
    (takeRate == null ? 0 : takeRate.hashCode) +
    (sellThrough90d == null ? 0 : sellThrough90d.hashCode) +
    (offerDiscount == null ? 0 : offerDiscount.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataOverallMetrics[medianDaysToSell=$medianDaysToSell, takeRate=$takeRate, sellThrough90d=$sellThrough90d, offerDiscount=$offerDiscount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (medianDaysToSell != null) {
      json[r'medianDaysToSell'] = medianDaysToSell;
    }
    if (takeRate != null) {
      json[r'takeRate'] = takeRate;
    }
    if (sellThrough90d != null) {
      json[r'sellThrough90d'] = sellThrough90d;
    }
    if (offerDiscount != null) {
      json[r'offerDiscount'] = offerDiscount;
    }
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataOverallMetrics fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseDataOverallMetrics(
        medianDaysToSell: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'medianDaysToSell']),
        takeRate: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'takeRate']),
        sellThrough90d: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'sellThrough90d']),
        offerDiscount: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'offerDiscount']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataOverallMetrics> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataOverallMetrics.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataOverallMetrics>[];

  static Map<String, GetAnalyticBenchmarkResponseDataOverallMetrics> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataOverallMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseDataOverallMetrics.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataOverallMetrics-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataOverallMetrics>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataOverallMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseDataOverallMetrics.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

