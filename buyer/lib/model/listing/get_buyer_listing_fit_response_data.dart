//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingFitResponseData {
  /// Returns a new [GetBuyerListingFitResponseData] instance.
  GetBuyerListingFitResponseData({
    this.chart,
    this.comparisons = const [],
  });

  GetBuyerListingFitResponseDataChart? chart;

  List<GetBuyerListingFitResponseDataComparisons> comparisons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingFitResponseData &&
    other.chart == chart &&
    _deepEquality.equals(other.comparisons, comparisons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chart == null ? 0 : chart!.hashCode) +
    (comparisons.hashCode);

  @override
  String toString() => 'GetBuyerListingFitResponseData[chart=$chart, comparisons=$comparisons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.chart != null) {
      json[r'chart'] = this.chart;
    } else {
      json[r'chart'] = null;
    }
      json[r'comparisons'] = this.comparisons;
    return json;
  }

  /// Returns a new [GetBuyerListingFitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingFitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'comparisons'), 'Required key "GetBuyerListingFitResponseData[comparisons]" is missing from JSON.');
        assert(json[r'comparisons'] != null, 'Required key "GetBuyerListingFitResponseData[comparisons]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingFitResponseData(
        chart: GetBuyerListingFitResponseDataChart.fromJson(json[r'chart']),
        comparisons: GetBuyerListingFitResponseDataComparisons.listFromJson(json[r'comparisons']),
      );
    }
    return null;
  }

  static List<GetBuyerListingFitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingFitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingFitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingFitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingFitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingFitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingFitResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingFitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingFitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingFitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'comparisons',
  };
}

