//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticCompareResponseData {
  /// Returns a new [GetAnalyticCompareResponseData] instance.
  GetAnalyticCompareResponseData({
    this.columns = const [],
    this.curves = const [],
    this.differences = const [],
    this.tests = const [],
    this.experimentIds = const [],
  });

  List<GetAnalyticCompareResponseDataColumns> columns;

  List<GetAnalyticCompareResponseDataCurves> curves;

  List<GetAnalyticCompareResponseDataDifferences> differences;

  List<GetAnalyticCompareResponseDataTests> tests;

  List<String> experimentIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticCompareResponseData &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.curves, curves) &&
    _deepEquality.equals(other.differences, differences) &&
    _deepEquality.equals(other.tests, tests) &&
    _deepEquality.equals(other.experimentIds, experimentIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (columns.hashCode) +
    (curves.hashCode) +
    (differences.hashCode) +
    (tests.hashCode) +
    (experimentIds.hashCode);

  @override
  String toString() => 'GetAnalyticCompareResponseData[columns=$columns, curves=$curves, differences=$differences, tests=$tests, experimentIds=$experimentIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'columns'] = this.columns;
      json[r'curves'] = this.curves;
      json[r'differences'] = this.differences;
      json[r'tests'] = this.tests;
      json[r'experimentIds'] = this.experimentIds;
    return json;
  }

  /// Returns a new [GetAnalyticCompareResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticCompareResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'columns'), 'Required key "GetAnalyticCompareResponseData[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "GetAnalyticCompareResponseData[columns]" has a null value in JSON.');
        assert(json.containsKey(r'curves'), 'Required key "GetAnalyticCompareResponseData[curves]" is missing from JSON.');
        assert(json[r'curves'] != null, 'Required key "GetAnalyticCompareResponseData[curves]" has a null value in JSON.');
        assert(json.containsKey(r'differences'), 'Required key "GetAnalyticCompareResponseData[differences]" is missing from JSON.');
        assert(json[r'differences'] != null, 'Required key "GetAnalyticCompareResponseData[differences]" has a null value in JSON.');
        assert(json.containsKey(r'tests'), 'Required key "GetAnalyticCompareResponseData[tests]" is missing from JSON.');
        assert(json[r'tests'] != null, 'Required key "GetAnalyticCompareResponseData[tests]" has a null value in JSON.');
        assert(json.containsKey(r'experimentIds'), 'Required key "GetAnalyticCompareResponseData[experimentIds]" is missing from JSON.');
        assert(json[r'experimentIds'] != null, 'Required key "GetAnalyticCompareResponseData[experimentIds]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticCompareResponseData(
        columns: GetAnalyticCompareResponseDataColumns.listFromJson(json[r'columns']),
        curves: GetAnalyticCompareResponseDataCurves.listFromJson(json[r'curves']),
        differences: GetAnalyticCompareResponseDataDifferences.listFromJson(json[r'differences']),
        tests: GetAnalyticCompareResponseDataTests.listFromJson(json[r'tests']),
        experimentIds: json[r'experimentIds'] is Iterable
            ? (json[r'experimentIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAnalyticCompareResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticCompareResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticCompareResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticCompareResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticCompareResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticCompareResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticCompareResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticCompareResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'columns',
    'curves',
    'differences',
    'tests',
    'experimentIds',
  };
}

