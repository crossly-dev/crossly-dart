//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataTrendSeries {
  /// Returns a new [GetAnalyticProgramResponseDataTrendSeries] instance.
  GetAnalyticProgramResponseDataTrendSeries({
    required this.key,
    required this.label,
  });

  String key;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataTrendSeries &&
    other.key == key &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataTrendSeries[key=$key, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataTrendSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataTrendSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticProgramResponseDataTrendSeries[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticProgramResponseDataTrendSeries[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticProgramResponseDataTrendSeries[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticProgramResponseDataTrendSeries[label]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataTrendSeries(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataTrendSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataTrendSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataTrendSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataTrendSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataTrendSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataTrendSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataTrendSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataTrendSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataTrendSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataTrendSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
  };
}

