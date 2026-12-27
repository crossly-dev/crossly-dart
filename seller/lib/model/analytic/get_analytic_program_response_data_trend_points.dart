//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataTrendPoints {
  /// Returns a new [GetAnalyticProgramResponseDataTrendPoints] instance.
  GetAnalyticProgramResponseDataTrendPoints({
    required this.day,
    this.values = const {},
  });

  String day;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataTrendPoints &&
    other.day == day &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataTrendPoints[day=$day, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataTrendPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataTrendPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetAnalyticProgramResponseDataTrendPoints[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetAnalyticProgramResponseDataTrendPoints[day]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetAnalyticProgramResponseDataTrendPoints[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetAnalyticProgramResponseDataTrendPoints[values]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataTrendPoints(
        day: mapValueOfType<String>(json, r'day')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataTrendPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataTrendPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataTrendPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataTrendPoints> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataTrendPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataTrendPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataTrendPoints-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataTrendPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataTrendPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataTrendPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'values',
  };
}

