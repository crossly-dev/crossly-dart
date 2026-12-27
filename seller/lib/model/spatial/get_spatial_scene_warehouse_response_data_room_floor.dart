//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataRoomFloor {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataRoomFloor] instance.
  GetSpatialSceneWarehouseResponseDataRoomFloor({
    required this.minX,
    required this.maxX,
    required this.minZ,
    required this.maxZ,
    required this.y,
  });

  num minX;

  num maxX;

  num minZ;

  num maxZ;

  num y;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataRoomFloor &&
    other.minX == minX &&
    other.maxX == maxX &&
    other.minZ == minZ &&
    other.maxZ == maxZ &&
    other.y == y;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minX.hashCode) +
    (maxX.hashCode) +
    (minZ.hashCode) +
    (maxZ.hashCode) +
    (y.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataRoomFloor[minX=$minX, maxX=$maxX, minZ=$minZ, maxZ=$maxZ, y=$y]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minX'] = this.minX;
      json[r'maxX'] = this.maxX;
      json[r'minZ'] = this.minZ;
      json[r'maxZ'] = this.maxZ;
      json[r'y'] = this.y;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataRoomFloor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataRoomFloor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minX'), 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[minX]" is missing from JSON.');
        assert(json[r'minX'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[minX]" has a null value in JSON.');
        assert(json.containsKey(r'maxX'), 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[maxX]" is missing from JSON.');
        assert(json[r'maxX'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[maxX]" has a null value in JSON.');
        assert(json.containsKey(r'minZ'), 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[minZ]" is missing from JSON.');
        assert(json[r'minZ'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[minZ]" has a null value in JSON.');
        assert(json.containsKey(r'maxZ'), 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[maxZ]" is missing from JSON.');
        assert(json[r'maxZ'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[maxZ]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoomFloor[y]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataRoomFloor(
        minX: num.parse('${json[r'minX']}'),
        maxX: num.parse('${json[r'maxX']}'),
        minZ: num.parse('${json[r'minZ']}'),
        maxZ: num.parse('${json[r'maxZ']}'),
        y: num.parse('${json[r'y']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataRoomFloor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataRoomFloor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataRoomFloor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataRoomFloor> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataRoomFloor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataRoomFloor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataRoomFloor-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataRoomFloor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataRoomFloor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataRoomFloor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minX',
    'maxX',
    'minZ',
    'maxZ',
    'y',
  };
}

