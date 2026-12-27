//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataDimension {
  /// Returns a new [GetAnalyticProgramResponseDataDimension] instance.
  GetAnalyticProgramResponseDataDimension({
    required this.param,
    required this.current,
    this.options = const [],
  });

  String param;

  String current;

  List<GetAnalyticProgramResponseDataDimensionOptions> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataDimension &&
    other.param == param &&
    other.current == current &&
    _deepEquality.equals(other.options, options);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (param.hashCode) +
    (current.hashCode) +
    (options.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataDimension[param=$param, current=$current, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'param'] = this.param;
      json[r'current'] = this.current;
      json[r'options'] = this.options;
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataDimension] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataDimension? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'param'), 'Required key "GetAnalyticProgramResponseDataDimension[param]" is missing from JSON.');
        assert(json[r'param'] != null, 'Required key "GetAnalyticProgramResponseDataDimension[param]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "GetAnalyticProgramResponseDataDimension[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetAnalyticProgramResponseDataDimension[current]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetAnalyticProgramResponseDataDimension[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetAnalyticProgramResponseDataDimension[options]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataDimension(
        param: mapValueOfType<String>(json, r'param')!,
        current: mapValueOfType<String>(json, r'current')!,
        options: GetAnalyticProgramResponseDataDimensionOptions.listFromJson(json[r'options']),
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataDimension> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataDimension>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataDimension.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataDimension> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataDimension>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataDimension.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataDimension-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataDimension>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataDimension>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataDimension.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'param',
    'current',
    'options',
  };
}

