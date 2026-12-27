//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxPoolResponseData {
  /// Returns a new [GetCbxPoolResponseData] instance.
  GetCbxPoolResponseData({
    required this.poolBaseUnits,
  });

  String poolBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxPoolResponseData &&
    other.poolBaseUnits == poolBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (poolBaseUnits.hashCode);

  @override
  String toString() => 'GetCbxPoolResponseData[poolBaseUnits=$poolBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'poolBaseUnits'] = this.poolBaseUnits;
    return json;
  }

  /// Returns a new [GetCbxPoolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxPoolResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "GetCbxPoolResponseData[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "GetCbxPoolResponseData[poolBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCbxPoolResponseData(
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCbxPoolResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxPoolResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxPoolResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxPoolResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxPoolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxPoolResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxPoolResponseData-objects as value to a dart map
  static Map<String, List<GetCbxPoolResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxPoolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxPoolResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'poolBaseUnits',
  };
}

