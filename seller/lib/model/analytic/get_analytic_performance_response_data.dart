//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticPerformanceResponseData {
  /// Returns a new [GetAnalyticPerformanceResponseData] instance.
  GetAnalyticPerformanceResponseData({
    required this.period,
    this.rows = const [],
    required this.page,
    required this.totals,
    required this.unlinkedSales,
    required this.health,
  });

  GetAnalyticInventoryResponseDataPeriod period;

  List<GetAnalyticPerformanceResponseDataRows> rows;

  GetAnalyticExperimentResponseDataPage page;

  GetAnalyticPerformanceResponseDataTotals totals;

  GetAnalyticPerformanceResponseDataUnlinkedSales unlinkedSales;

  GetAnalyticInventoryResponseDataHealth health;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticPerformanceResponseData &&
    other.period == period &&
    _deepEquality.equals(other.rows, rows) &&
    other.page == page &&
    other.totals == totals &&
    other.unlinkedSales == unlinkedSales &&
    other.health == health;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (rows.hashCode) +
    (page.hashCode) +
    (totals.hashCode) +
    (unlinkedSales.hashCode) +
    (health.hashCode);

  @override
  String toString() => 'GetAnalyticPerformanceResponseData[period=$period, rows=$rows, page=$page, totals=$totals, unlinkedSales=$unlinkedSales, health=$health]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'rows'] = this.rows;
      json[r'page'] = this.page;
      json[r'totals'] = this.totals;
      json[r'unlinkedSales'] = this.unlinkedSales;
      json[r'health'] = this.health;
    return json;
  }

  /// Returns a new [GetAnalyticPerformanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticPerformanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticPerformanceResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticPerformanceResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticPerformanceResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticPerformanceResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'page'), 'Required key "GetAnalyticPerformanceResponseData[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "GetAnalyticPerformanceResponseData[page]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAnalyticPerformanceResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAnalyticPerformanceResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'unlinkedSales'), 'Required key "GetAnalyticPerformanceResponseData[unlinkedSales]" is missing from JSON.');
        assert(json[r'unlinkedSales'] != null, 'Required key "GetAnalyticPerformanceResponseData[unlinkedSales]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetAnalyticPerformanceResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetAnalyticPerformanceResponseData[health]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticPerformanceResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        rows: GetAnalyticPerformanceResponseDataRows.listFromJson(json[r'rows']),
        page: GetAnalyticExperimentResponseDataPage.fromJson(json[r'page'])!,
        totals: GetAnalyticPerformanceResponseDataTotals.fromJson(json[r'totals'])!,
        unlinkedSales: GetAnalyticPerformanceResponseDataUnlinkedSales.fromJson(json[r'unlinkedSales'])!,
        health: GetAnalyticInventoryResponseDataHealth.fromJson(json[r'health'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticPerformanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticPerformanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticPerformanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticPerformanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticPerformanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticPerformanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticPerformanceResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticPerformanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticPerformanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticPerformanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'rows',
    'page',
    'totals',
    'unlinkedSales',
    'health',
  };
}

