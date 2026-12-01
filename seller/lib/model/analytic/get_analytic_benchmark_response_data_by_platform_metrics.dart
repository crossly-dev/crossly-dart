//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataByPlatformMetrics {
  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatformMetrics] instance.
  GetAnalyticBenchmarkResponseDataByPlatformMetrics({
    this.medianDaysToSell,
    this.takeRate,
    this.sellThrough90d,
    this.offerDiscount,
  });

  Map<String, Object> medianDaysToSell;

  Map<String, Object> takeRate;

  Map<String, Object> sellThrough90d;

  Map<String, Object> offerDiscount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataByPlatformMetrics &&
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
  String toString() => 'GetAnalyticBenchmarkResponseDataByPlatformMetrics[medianDaysToSell=$medianDaysToSell, takeRate=$takeRate, sellThrough90d=$sellThrough90d, offerDiscount=$offerDiscount]';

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

  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatformMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataByPlatformMetrics fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseDataByPlatformMetrics(
        medianDaysToSell: mapValueOfType<Map<String, Object>>(json, r'medianDaysToSell'),
        takeRate: mapValueOfType<Map<String, Object>>(json, r'takeRate'),
        sellThrough90d: mapValueOfType<Map<String, Object>>(json, r'sellThrough90d'),
        offerDiscount: mapValueOfType<Map<String, Object>>(json, r'offerDiscount'),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataByPlatformMetrics> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataByPlatformMetrics.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataByPlatformMetrics>[];

  static Map<String, GetAnalyticBenchmarkResponseDataByPlatformMetrics> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataByPlatformMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseDataByPlatformMetrics.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataByPlatformMetrics-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataByPlatformMetrics>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataByPlatformMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseDataByPlatformMetrics.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

