//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingFitResponseDataChart {
  /// Returns a new [GetBuyerListingFitResponseDataChart] instance.
  GetBuyerListingFitResponseDataChart({
    required this.kind,
    required this.kindLabel,
    this.rows = const [],
  });

  String kind;

  String kindLabel;

  List<GetBuyerListingFitResponseDataChartRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingFitResponseDataChart &&
    other.kind == kind &&
    other.kindLabel == kindLabel &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (kindLabel.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetBuyerListingFitResponseDataChart[kind=$kind, kindLabel=$kindLabel, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'kindLabel'] = this.kindLabel;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetBuyerListingFitResponseDataChart] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingFitResponseDataChart? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerListingFitResponseDataChart[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerListingFitResponseDataChart[kind]" has a null value in JSON.');
        assert(json.containsKey(r'kindLabel'), 'Required key "GetBuyerListingFitResponseDataChart[kindLabel]" is missing from JSON.');
        assert(json[r'kindLabel'] != null, 'Required key "GetBuyerListingFitResponseDataChart[kindLabel]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBuyerListingFitResponseDataChart[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBuyerListingFitResponseDataChart[rows]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingFitResponseDataChart(
        kind: mapValueOfType<String>(json, r'kind')!,
        kindLabel: mapValueOfType<String>(json, r'kindLabel')!,
        rows: GetBuyerListingFitResponseDataChartRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetBuyerListingFitResponseDataChart> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingFitResponseDataChart>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingFitResponseDataChart.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingFitResponseDataChart> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingFitResponseDataChart>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingFitResponseDataChart.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingFitResponseDataChart-objects as value to a dart map
  static Map<String, List<GetBuyerListingFitResponseDataChart>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingFitResponseDataChart>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingFitResponseDataChart.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'kindLabel',
    'rows',
  };
}

