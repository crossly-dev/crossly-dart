//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataRoom {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataRoom] instance.
  GetSpatialSceneWarehouseResponseDataRoom({
    required this.floor,
    required this.ceiling,
  });

  GetSpatialSceneWarehouseResponseDataRoomFloor floor;

  num ceiling;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataRoom &&
    other.floor == floor &&
    other.ceiling == ceiling;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floor.hashCode) +
    (ceiling.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataRoom[floor=$floor, ceiling=$ceiling]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'floor'] = this.floor;
      json[r'ceiling'] = this.ceiling;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'floor'), 'Required key "GetSpatialSceneWarehouseResponseDataRoom[floor]" is missing from JSON.');
        assert(json[r'floor'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoom[floor]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "GetSpatialSceneWarehouseResponseDataRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRoom[ceiling]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataRoom(
        floor: GetSpatialSceneWarehouseResponseDataRoomFloor.fromJson(json[r'floor'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataRoom> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataRoom-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'floor',
    'ceiling',
  };
}

