//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseInsights {
  /// Returns a new [GetPriceHistoryResponseInsights] instance.
  GetPriceHistoryResponseInsights({
    this.retail,
    this.resaleActive,
    this.resaleSold,
  });

  GetPriceHistoryResponseInsightsRetail? retail;

  GetPriceHistoryResponseInsightsRetail? resaleActive;

  GetPriceHistoryResponseInsightsRetail? resaleSold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseInsights &&
    other.retail == retail &&
    other.resaleActive == resaleActive &&
    other.resaleSold == resaleSold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retail == null ? 0 : retail!.hashCode) +
    (resaleActive == null ? 0 : resaleActive!.hashCode) +
    (resaleSold == null ? 0 : resaleSold!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseInsights[retail=$retail, resaleActive=$resaleActive, resaleSold=$resaleSold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.retail != null) {
      json[r'retail'] = this.retail;
    } else {
      json[r'retail'] = null;
    }
    if (this.resaleActive != null) {
      json[r'resale_active'] = this.resaleActive;
    } else {
      json[r'resale_active'] = null;
    }
    if (this.resaleSold != null) {
      json[r'resale_sold'] = this.resaleSold;
    } else {
      json[r'resale_sold'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseInsights] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseInsights? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseInsights(
        retail: GetPriceHistoryResponseInsightsRetail.fromJson(json[r'retail']),
        resaleActive: GetPriceHistoryResponseInsightsRetail.fromJson(json[r'resale_active']),
        resaleSold: GetPriceHistoryResponseInsightsRetail.fromJson(json[r'resale_sold']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseInsights> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseInsights>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseInsights.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseInsights> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseInsights>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseInsights.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseInsights-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseInsights>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseInsights>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseInsights.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

