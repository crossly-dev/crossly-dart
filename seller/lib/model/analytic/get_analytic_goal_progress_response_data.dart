//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseData {
  /// Returns a new [GetAnalyticGoalProgressResponseData] instance.
  GetAnalyticGoalProgressResponseData({
    this.rows = const [],
    required this.asOf,
  });

  List<GetAnalyticGoalProgressResponseDataRows> rows;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticGoalProgressResponseData &&
    _deepEquality.equals(other.rows, rows) &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseData[rows=$rows, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticGoalProgressResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticGoalProgressResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetAnalyticGoalProgressResponseData[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetAnalyticGoalProgressResponseData[asOf]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticGoalProgressResponseData(
        rows: GetAnalyticGoalProgressResponseDataRows.listFromJson(json[r'rows']),
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticGoalProgressResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticGoalProgressResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticGoalProgressResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticGoalProgressResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticGoalProgressResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'asOf',
  };
}

