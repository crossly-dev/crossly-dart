//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseSeries {
  /// Returns a new [GetPriceHistoryResponseSeries] instance.
  GetPriceHistoryResponseSeries({
    this.retail = const [],
    this.resaleActive = const [],
    this.resaleSold = const [],
  });

  List<GetPriceHistoryResponseSeriesRetail>? retail;

  List<GetPriceHistoryResponseSeriesRetail>? resaleActive;

  List<GetPriceHistoryResponseSeriesRetail>? resaleSold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseSeries &&
    _deepEquality.equals(other.retail, retail) &&
    _deepEquality.equals(other.resaleActive, resaleActive) &&
    _deepEquality.equals(other.resaleSold, resaleSold);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retail == null ? 0 : retail!.hashCode) +
    (resaleActive == null ? 0 : resaleActive!.hashCode) +
    (resaleSold == null ? 0 : resaleSold!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseSeries[retail=$retail, resaleActive=$resaleActive, resaleSold=$resaleSold]';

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

  /// Returns a new [GetPriceHistoryResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseSeries(
        retail: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'retail']),
        resaleActive: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'resale_active']),
        resaleSold: GetPriceHistoryResponseSeriesRetail.listFromJson(json[r'resale_sold']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseSeries-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

