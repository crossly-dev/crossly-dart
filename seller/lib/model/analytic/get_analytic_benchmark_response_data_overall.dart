//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataOverall {
  /// Returns a new [GetAnalyticBenchmarkResponseDataOverall] instance.
  GetAnalyticBenchmarkResponseDataOverall({
    @required this.platform,
    @required this.category,
    @required this.metrics,
  });

  /// A platform id, or `*` for every platform.
  String platform;

  /// A top-level category, or `*` for every category.
  String category;

  GetAnalyticBenchmarkResponseDataOverallMetrics metrics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataOverall &&
     other.platform == platform &&
     other.category == category &&
     other.metrics == metrics;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (metrics == null ? 0 : metrics.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataOverall[platform=$platform, category=$category, metrics=$metrics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'category'] = category;
      json[r'metrics'] = metrics;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataOverall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataOverall fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseDataOverall(
        platform: mapValueOfType<String>(json, r'platform'),
        category: mapValueOfType<String>(json, r'category'),
        metrics: GetAnalyticBenchmarkResponseDataOverallMetrics.fromJson(json[r'metrics']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataOverall> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataOverall.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataOverall>[];

  static Map<String, GetAnalyticBenchmarkResponseDataOverall> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataOverall>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseDataOverall.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataOverall-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataOverall>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataOverall>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseDataOverall.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

