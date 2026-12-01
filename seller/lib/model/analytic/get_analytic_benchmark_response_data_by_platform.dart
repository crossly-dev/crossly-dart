//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataByPlatform {
  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatform] instance.
  GetAnalyticBenchmarkResponseDataByPlatform({
    @required this.platform,
    @required this.category,
    @required this.metrics,
  });

  /// A platform id, or `*` for every platform.
  String platform;

  /// A top-level category, or `*` for every category.
  String category;

  GetAnalyticBenchmarkResponseDataByPlatformMetrics metrics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataByPlatform &&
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
  String toString() => 'GetAnalyticBenchmarkResponseDataByPlatform[platform=$platform, category=$category, metrics=$metrics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'category'] = category;
      json[r'metrics'] = metrics;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataByPlatform fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseDataByPlatform(
        platform: mapValueOfType<String>(json, r'platform'),
        category: mapValueOfType<String>(json, r'category'),
        metrics: GetAnalyticBenchmarkResponseDataByPlatformMetrics.fromJson(json[r'metrics']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataByPlatform> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataByPlatform.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataByPlatform>[];

  static Map<String, GetAnalyticBenchmarkResponseDataByPlatform> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataByPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseDataByPlatform.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataByPlatform-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataByPlatform>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataByPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

