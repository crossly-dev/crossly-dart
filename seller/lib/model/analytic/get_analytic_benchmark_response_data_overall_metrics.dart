//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell? medianDaysToSell;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell? takeRate;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell? sellThrough90d;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell? offerDiscount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataOverallMetrics &&
    other.medianDaysToSell == medianDaysToSell &&
    other.takeRate == takeRate &&
    other.sellThrough90d == sellThrough90d &&
    other.offerDiscount == offerDiscount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (medianDaysToSell == null ? 0 : medianDaysToSell!.hashCode) +
    (takeRate == null ? 0 : takeRate!.hashCode) +
    (sellThrough90d == null ? 0 : sellThrough90d!.hashCode) +
    (offerDiscount == null ? 0 : offerDiscount!.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataOverallMetrics[medianDaysToSell=$medianDaysToSell, takeRate=$takeRate, sellThrough90d=$sellThrough90d, offerDiscount=$offerDiscount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.medianDaysToSell != null) {
      json[r'medianDaysToSell'] = this.medianDaysToSell;
    } else {
      json[r'medianDaysToSell'] = null;
    }
    if (this.takeRate != null) {
      json[r'takeRate'] = this.takeRate;
    } else {
      json[r'takeRate'] = null;
    }
    if (this.sellThrough90d != null) {
      json[r'sellThrough90d'] = this.sellThrough90d;
    } else {
      json[r'sellThrough90d'] = null;
    }
    if (this.offerDiscount != null) {
      json[r'offerDiscount'] = this.offerDiscount;
    } else {
      json[r'offerDiscount'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataOverallMetrics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAnalyticBenchmarkResponseDataOverallMetrics(
        medianDaysToSell: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'medianDaysToSell']),
        takeRate: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'takeRate']),
        sellThrough90d: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'sellThrough90d']),
        offerDiscount: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(json[r'offerDiscount']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataOverallMetrics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseDataOverallMetrics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseDataOverallMetrics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBenchmarkResponseDataOverallMetrics> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataOverallMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBenchmarkResponseDataOverallMetrics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataOverallMetrics-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataOverallMetrics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataOverallMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBenchmarkResponseDataOverallMetrics.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

