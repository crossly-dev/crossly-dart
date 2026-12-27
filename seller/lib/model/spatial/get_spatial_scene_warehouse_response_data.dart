//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseData {
  /// Returns a new [GetSpatialSceneWarehouseResponseData] instance.
  GetSpatialSceneWarehouseResponseData({
    required this.version,
    required this.kind,
    this.zones = const [],
    this.racks = const [],
    required this.bounds,
    required this.camera,
    required this.room,
    required this.shell,
    required this.stats,
  });

  num version;

  String kind;

  List<GetSpatialSceneWarehouseResponseDataZones> zones;

  List<GetSpatialSceneWarehouseResponseDataRacks> racks;

  GetSpatialSceneWarehouseResponseDataBounds bounds;

  GetSpatialSceneWarehouseResponseDataCamera camera;

  GetSpatialSceneWarehouseResponseDataRoom room;

  GetSpatialSceneWarehouseResponseDataShell shell;

  GetSpatialSceneWarehouseResponseDataStats stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseData &&
    other.version == version &&
    other.kind == kind &&
    _deepEquality.equals(other.zones, zones) &&
    _deepEquality.equals(other.racks, racks) &&
    other.bounds == bounds &&
    other.camera == camera &&
    other.room == room &&
    other.shell == shell &&
    other.stats == stats;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (kind.hashCode) +
    (zones.hashCode) +
    (racks.hashCode) +
    (bounds.hashCode) +
    (camera.hashCode) +
    (room.hashCode) +
    (shell.hashCode) +
    (stats.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseData[version=$version, kind=$kind, zones=$zones, racks=$racks, bounds=$bounds, camera=$camera, room=$room, shell=$shell, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'kind'] = this.kind;
      json[r'zones'] = this.zones;
      json[r'racks'] = this.racks;
      json[r'bounds'] = this.bounds;
      json[r'camera'] = this.camera;
      json[r'room'] = this.room;
      json[r'shell'] = this.shell;
      json[r'stats'] = this.stats;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetSpatialSceneWarehouseResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetSpatialSceneWarehouseResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'zones'), 'Required key "GetSpatialSceneWarehouseResponseData[zones]" is missing from JSON.');
        assert(json[r'zones'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[zones]" has a null value in JSON.');
        assert(json.containsKey(r'racks'), 'Required key "GetSpatialSceneWarehouseResponseData[racks]" is missing from JSON.');
        assert(json[r'racks'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[racks]" has a null value in JSON.');
        assert(json.containsKey(r'bounds'), 'Required key "GetSpatialSceneWarehouseResponseData[bounds]" is missing from JSON.');
        assert(json[r'bounds'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[bounds]" has a null value in JSON.');
        assert(json.containsKey(r'camera'), 'Required key "GetSpatialSceneWarehouseResponseData[camera]" is missing from JSON.');
        assert(json[r'camera'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[camera]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "GetSpatialSceneWarehouseResponseData[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[room]" has a null value in JSON.');
        assert(json.containsKey(r'shell'), 'Required key "GetSpatialSceneWarehouseResponseData[shell]" is missing from JSON.');
        assert(json[r'shell'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[shell]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetSpatialSceneWarehouseResponseData[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetSpatialSceneWarehouseResponseData[stats]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseData(
        version: num.parse('${json[r'version']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        zones: GetSpatialSceneWarehouseResponseDataZones.listFromJson(json[r'zones']),
        racks: GetSpatialSceneWarehouseResponseDataRacks.listFromJson(json[r'racks']),
        bounds: GetSpatialSceneWarehouseResponseDataBounds.fromJson(json[r'bounds'])!,
        camera: GetSpatialSceneWarehouseResponseDataCamera.fromJson(json[r'camera'])!,
        room: GetSpatialSceneWarehouseResponseDataRoom.fromJson(json[r'room'])!,
        shell: GetSpatialSceneWarehouseResponseDataShell.fromJson(json[r'shell'])!,
        stats: GetSpatialSceneWarehouseResponseDataStats.fromJson(json[r'stats'])!,
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'kind',
    'zones',
    'racks',
    'bounds',
    'camera',
    'room',
    'shell',
    'stats',
  };
}

