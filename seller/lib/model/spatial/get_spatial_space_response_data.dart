//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSpaceResponseData {
  /// Returns a new [GetSpatialSpaceResponseData] instance.
  GetSpatialSpaceResponseData({
    this.spaces = const [],
    this.warehouseUnits = const [],
  });

  List<GetSpatialSpaceResponseDataSpaces> spaces;

  List<GetSpatialSpaceResponseDataWarehouseUnits> warehouseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSpaceResponseData &&
    _deepEquality.equals(other.spaces, spaces) &&
    _deepEquality.equals(other.warehouseUnits, warehouseUnits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spaces.hashCode) +
    (warehouseUnits.hashCode);

  @override
  String toString() => 'GetSpatialSpaceResponseData[spaces=$spaces, warehouseUnits=$warehouseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spaces'] = this.spaces;
      json[r'warehouseUnits'] = this.warehouseUnits;
    return json;
  }

  /// Returns a new [GetSpatialSpaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSpaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spaces'), 'Required key "GetSpatialSpaceResponseData[spaces]" is missing from JSON.');
        assert(json[r'spaces'] != null, 'Required key "GetSpatialSpaceResponseData[spaces]" has a null value in JSON.');
        assert(json.containsKey(r'warehouseUnits'), 'Required key "GetSpatialSpaceResponseData[warehouseUnits]" is missing from JSON.');
        assert(json[r'warehouseUnits'] != null, 'Required key "GetSpatialSpaceResponseData[warehouseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSpaceResponseData(
        spaces: GetSpatialSpaceResponseDataSpaces.listFromJson(json[r'spaces']),
        warehouseUnits: GetSpatialSpaceResponseDataWarehouseUnits.listFromJson(json[r'warehouseUnits']),
      );
    }
    return null;
  }

  static List<GetSpatialSpaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSpaceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSpaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSpaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSpaceResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialSpaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSpaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSpaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spaces',
    'warehouseUnits',
  };
}

