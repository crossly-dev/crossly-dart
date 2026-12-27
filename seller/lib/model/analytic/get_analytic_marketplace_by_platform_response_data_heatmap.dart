//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataHeatmap {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataHeatmap] instance.
  GetAnalyticMarketplaceByPlatformResponseDataHeatmap({
    required this.hour,
    required this.sales,
  });

  num hour;

  num sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataHeatmap &&
    other.hour == hour &&
    other.sales == sales;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hour.hashCode) +
    (sales.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataHeatmap[hour=$hour, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hour'] = this.hour;
      json[r'sales'] = this.sales;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataHeatmap] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataHeatmap? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hour'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataHeatmap[hour]" is missing from JSON.');
        assert(json[r'hour'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataHeatmap[hour]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataHeatmap[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataHeatmap[sales]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataHeatmap(
        hour: num.parse('${json[r'hour']}'),
        sales: num.parse('${json[r'sales']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataHeatmap> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataHeatmap>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataHeatmap.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataHeatmap> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataHeatmap>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataHeatmap.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataHeatmap-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataHeatmap>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataHeatmap>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataHeatmap.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hour',
    'sales',
  };
}

