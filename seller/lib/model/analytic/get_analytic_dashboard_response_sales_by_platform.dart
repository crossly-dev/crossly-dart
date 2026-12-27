//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseSalesByPlatform {
  /// Returns a new [GetAnalyticDashboardResponseSalesByPlatform] instance.
  GetAnalyticDashboardResponseSalesByPlatform({
    required this.platform,
    required this.count,
    required this.revenue,
  });

  String platform;

  num count;

  num revenue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseSalesByPlatform &&
    other.platform == platform &&
    other.count == count &&
    other.revenue == revenue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (count.hashCode) +
    (revenue.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseSalesByPlatform[platform=$platform, count=$count, revenue=$revenue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'count'] = this.count;
      json[r'revenue'] = this.revenue;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseSalesByPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseSalesByPlatform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticDashboardResponseSalesByPlatform[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticDashboardResponseSalesByPlatform[platform]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticDashboardResponseSalesByPlatform[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticDashboardResponseSalesByPlatform[count]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticDashboardResponseSalesByPlatform[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticDashboardResponseSalesByPlatform[revenue]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseSalesByPlatform(
        platform: mapValueOfType<String>(json, r'platform')!,
        count: num.parse('${json[r'count']}'),
        revenue: num.parse('${json[r'revenue']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseSalesByPlatform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseSalesByPlatform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseSalesByPlatform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseSalesByPlatform> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseSalesByPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseSalesByPlatform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseSalesByPlatform-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseSalesByPlatform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseSalesByPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseSalesByPlatform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'count',
    'revenue',
  };
}

