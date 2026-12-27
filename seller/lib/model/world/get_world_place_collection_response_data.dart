//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceCollectionResponseData {
  /// Returns a new [GetWorldPlaceCollectionResponseData] instance.
  GetWorldPlaceCollectionResponseData({
    required this.version,
    required this.kind,
    required this.group,
    required this.room,
    required this.shell,
    required this.camera,
    this.pieces = const [],
  });

  num version;

  String kind;

  ListWorldPlaceCollectionsItem group;

  GetWorldPlaceCollectionResponseDataRoom room;

  GetSpatialSceneWarehouseResponseDataShell shell;

  GetSpatialSceneWarehouseResponseDataCamera camera;

  List<GetWorldPlaceCollectionResponseDataPieces> pieces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceCollectionResponseData &&
    other.version == version &&
    other.kind == kind &&
    other.group == group &&
    other.room == room &&
    other.shell == shell &&
    other.camera == camera &&
    _deepEquality.equals(other.pieces, pieces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (kind.hashCode) +
    (group.hashCode) +
    (room.hashCode) +
    (shell.hashCode) +
    (camera.hashCode) +
    (pieces.hashCode);

  @override
  String toString() => 'GetWorldPlaceCollectionResponseData[version=$version, kind=$kind, group=$group, room=$room, shell=$shell, camera=$camera, pieces=$pieces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'kind'] = this.kind;
      json[r'group'] = this.group;
      json[r'room'] = this.room;
      json[r'shell'] = this.shell;
      json[r'camera'] = this.camera;
      json[r'pieces'] = this.pieces;
    return json;
  }

  /// Returns a new [GetWorldPlaceCollectionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceCollectionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldPlaceCollectionResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldPlaceCollectionResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldPlaceCollectionResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldPlaceCollectionResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetWorldPlaceCollectionResponseData[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetWorldPlaceCollectionResponseData[group]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "GetWorldPlaceCollectionResponseData[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "GetWorldPlaceCollectionResponseData[room]" has a null value in JSON.');
        assert(json.containsKey(r'shell'), 'Required key "GetWorldPlaceCollectionResponseData[shell]" is missing from JSON.');
        assert(json[r'shell'] != null, 'Required key "GetWorldPlaceCollectionResponseData[shell]" has a null value in JSON.');
        assert(json.containsKey(r'camera'), 'Required key "GetWorldPlaceCollectionResponseData[camera]" is missing from JSON.');
        assert(json[r'camera'] != null, 'Required key "GetWorldPlaceCollectionResponseData[camera]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetWorldPlaceCollectionResponseData[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetWorldPlaceCollectionResponseData[pieces]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceCollectionResponseData(
        version: num.parse('${json[r'version']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        group: ListWorldPlaceCollectionsItem.fromJson(json[r'group'])!,
        room: GetWorldPlaceCollectionResponseDataRoom.fromJson(json[r'room'])!,
        shell: GetSpatialSceneWarehouseResponseDataShell.fromJson(json[r'shell'])!,
        camera: GetSpatialSceneWarehouseResponseDataCamera.fromJson(json[r'camera'])!,
        pieces: GetWorldPlaceCollectionResponseDataPieces.listFromJson(json[r'pieces']),
      );
    }
    return null;
  }

  static List<GetWorldPlaceCollectionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceCollectionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceCollectionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceCollectionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceCollectionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceCollectionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceCollectionResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlaceCollectionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceCollectionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceCollectionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'kind',
    'group',
    'room',
    'shell',
    'camera',
    'pieces',
  };
}

