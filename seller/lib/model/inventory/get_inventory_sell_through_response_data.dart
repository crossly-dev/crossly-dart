//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventorySellThroughResponseData {
  /// Returns a new [GetInventorySellThroughResponseData] instance.
  GetInventorySellThroughResponseData({
    required this.current,
    required this.previous,
    required this.comparison,
    required this.window,
    required this.cohort,
  });

  GetInventorySellThroughResponseDataCurrent current;

  GetInventorySellThroughResponseDataCurrent previous;

  GetInventorySellThroughResponseDataComparison comparison;

  StartEnd window;

  GetAnalyticDashboardResponseSellThroughCohort cohort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventorySellThroughResponseData &&
    other.current == current &&
    other.previous == previous &&
    other.comparison == comparison &&
    other.window == window &&
    other.cohort == cohort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (previous.hashCode) +
    (comparison.hashCode) +
    (window.hashCode) +
    (cohort.hashCode);

  @override
  String toString() => 'GetInventorySellThroughResponseData[current=$current, previous=$previous, comparison=$comparison, window=$window, cohort=$cohort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'previous'] = this.previous;
      json[r'comparison'] = this.comparison;
      json[r'window'] = this.window;
      json[r'cohort'] = this.cohort;
    return json;
  }

  /// Returns a new [GetInventorySellThroughResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventorySellThroughResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetInventorySellThroughResponseData[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetInventorySellThroughResponseData[current]" has a null value in JSON.');
        assert(json.containsKey(r'previous'), 'Required key "GetInventorySellThroughResponseData[previous]" is missing from JSON.');
        assert(json[r'previous'] != null, 'Required key "GetInventorySellThroughResponseData[previous]" has a null value in JSON.');
        assert(json.containsKey(r'comparison'), 'Required key "GetInventorySellThroughResponseData[comparison]" is missing from JSON.');
        assert(json[r'comparison'] != null, 'Required key "GetInventorySellThroughResponseData[comparison]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "GetInventorySellThroughResponseData[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetInventorySellThroughResponseData[window]" has a null value in JSON.');
        assert(json.containsKey(r'cohort'), 'Required key "GetInventorySellThroughResponseData[cohort]" is missing from JSON.');
        assert(json[r'cohort'] != null, 'Required key "GetInventorySellThroughResponseData[cohort]" has a null value in JSON.');
        return true;
      }());

      return GetInventorySellThroughResponseData(
        current: GetInventorySellThroughResponseDataCurrent.fromJson(json[r'current'])!,
        previous: GetInventorySellThroughResponseDataCurrent.fromJson(json[r'previous'])!,
        comparison: GetInventorySellThroughResponseDataComparison.fromJson(json[r'comparison'])!,
        window: StartEnd.fromJson(json[r'window'])!,
        cohort: GetAnalyticDashboardResponseSellThroughCohort.fromJson(json[r'cohort'])!,
      );
    }
    return null;
  }

  static List<GetInventorySellThroughResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventorySellThroughResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventorySellThroughResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventorySellThroughResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventorySellThroughResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventorySellThroughResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventorySellThroughResponseData-objects as value to a dart map
  static Map<String, List<GetInventorySellThroughResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventorySellThroughResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventorySellThroughResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'previous',
    'comparison',
    'window',
    'cohort',
  };
}

