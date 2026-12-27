//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingFitResponseDataChartRows {
  /// Returns a new [GetBuyerListingFitResponseDataChartRows] instance.
  GetBuyerListingFitResponseDataChartRows({
    required this.key,
    required this.label,
    required this.inches,
  });

  String key;

  String label;

  num inches;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingFitResponseDataChartRows &&
    other.key == key &&
    other.label == label &&
    other.inches == inches;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (inches.hashCode);

  @override
  String toString() => 'GetBuyerListingFitResponseDataChartRows[key=$key, label=$label, inches=$inches]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'inches'] = this.inches;
    return json;
  }

  /// Returns a new [GetBuyerListingFitResponseDataChartRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingFitResponseDataChartRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetBuyerListingFitResponseDataChartRows[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetBuyerListingFitResponseDataChartRows[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerListingFitResponseDataChartRows[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerListingFitResponseDataChartRows[label]" has a null value in JSON.');
        assert(json.containsKey(r'inches'), 'Required key "GetBuyerListingFitResponseDataChartRows[inches]" is missing from JSON.');
        assert(json[r'inches'] != null, 'Required key "GetBuyerListingFitResponseDataChartRows[inches]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingFitResponseDataChartRows(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        inches: num.parse('${json[r'inches']}'),
      );
    }
    return null;
  }

  static List<GetBuyerListingFitResponseDataChartRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingFitResponseDataChartRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingFitResponseDataChartRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingFitResponseDataChartRows> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingFitResponseDataChartRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingFitResponseDataChartRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingFitResponseDataChartRows-objects as value to a dart map
  static Map<String, List<GetBuyerListingFitResponseDataChartRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingFitResponseDataChartRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingFitResponseDataChartRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'inches',
  };
}

