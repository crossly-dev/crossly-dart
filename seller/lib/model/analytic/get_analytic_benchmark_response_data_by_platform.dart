//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataByPlatform {
  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatform] instance.
  GetAnalyticBenchmarkResponseDataByPlatform({
    required this.platform,
    required this.category,
    required this.metrics,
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
    (platform.hashCode) +
    (category.hashCode) +
    (metrics.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataByPlatform[platform=$platform, category=$category, metrics=$metrics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'category'] = this.category;
      json[r'metrics'] = this.metrics;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataByPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataByPlatform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[platform]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[category]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "GetAnalyticBenchmarkResponseDataByPlatform[metrics]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBenchmarkResponseDataByPlatform(
        platform: mapValueOfType<String>(json, r'platform')!,
        category: mapValueOfType<String>(json, r'category')!,
        metrics: GetAnalyticBenchmarkResponseDataByPlatformMetrics.fromJson(json[r'metrics'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataByPlatform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseDataByPlatform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseDataByPlatform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBenchmarkResponseDataByPlatform> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataByPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBenchmarkResponseDataByPlatform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataByPlatform-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataByPlatform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataByPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'category',
    'metrics',
  };
}

