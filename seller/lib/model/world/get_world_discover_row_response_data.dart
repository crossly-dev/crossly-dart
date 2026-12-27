//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldDiscoverRowResponseData {
  /// Returns a new [GetWorldDiscoverRowResponseData] instance.
  GetWorldDiscoverRowResponseData({
    required this.weights,
    required this.generatedAt,
    this.rows = const [],
  });

  String weights;

  String generatedAt;

  List<GetWorldDiscoverRowResponseDataRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldDiscoverRowResponseData &&
    other.weights == weights &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weights.hashCode) +
    (generatedAt.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetWorldDiscoverRowResponseData[weights=$weights, generatedAt=$generatedAt, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weights'] = this.weights;
      json[r'generatedAt'] = this.generatedAt;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetWorldDiscoverRowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldDiscoverRowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weights'), 'Required key "GetWorldDiscoverRowResponseData[weights]" is missing from JSON.');
        assert(json[r'weights'] != null, 'Required key "GetWorldDiscoverRowResponseData[weights]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldDiscoverRowResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldDiscoverRowResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetWorldDiscoverRowResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetWorldDiscoverRowResponseData[rows]" has a null value in JSON.');
        return true;
      }());

      return GetWorldDiscoverRowResponseData(
        weights: mapValueOfType<String>(json, r'weights')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        rows: GetWorldDiscoverRowResponseDataRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetWorldDiscoverRowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDiscoverRowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDiscoverRowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldDiscoverRowResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldDiscoverRowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldDiscoverRowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldDiscoverRowResponseData-objects as value to a dart map
  static Map<String, List<GetWorldDiscoverRowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldDiscoverRowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldDiscoverRowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weights',
    'generatedAt',
    'rows',
  };
}

