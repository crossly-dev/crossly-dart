//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataZonesSize {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataZonesSize] instance.
  GetSpatialSceneWarehouseResponseDataZonesSize({
    required this.x,
    required this.z,
  });

  num x;

  num z;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataZonesSize &&
    other.x == x &&
    other.z == z;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (x.hashCode) +
    (z.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataZonesSize[x=$x, z=$z]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'x'] = this.x;
      json[r'z'] = this.z;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataZonesSize] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataZonesSize? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'x'), 'Required key "GetSpatialSceneWarehouseResponseDataZonesSize[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZonesSize[x]" has a null value in JSON.');
        assert(json.containsKey(r'z'), 'Required key "GetSpatialSceneWarehouseResponseDataZonesSize[z]" is missing from JSON.');
        assert(json[r'z'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZonesSize[z]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataZonesSize(
        x: num.parse('${json[r'x']}'),
        z: num.parse('${json[r'z']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataZonesSize> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataZonesSize>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataZonesSize.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataZonesSize> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataZonesSize>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataZonesSize.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataZonesSize-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataZonesSize>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataZonesSize>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataZonesSize.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'x',
    'z',
  };
}

