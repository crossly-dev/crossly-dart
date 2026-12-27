//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceCollectionResponseDataRoom {
  /// Returns a new [GetWorldPlaceCollectionResponseDataRoom] instance.
  GetWorldPlaceCollectionResponseDataRoom({
    required this.width,
    required this.depth,
    required this.ceiling,
    required this.floor,
  });

  num width;

  num depth;

  num ceiling;

  GetSpatialSceneWarehouseResponseDataRoomFloor floor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceCollectionResponseDataRoom &&
    other.width == width &&
    other.depth == depth &&
    other.ceiling == ceiling &&
    other.floor == floor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (width.hashCode) +
    (depth.hashCode) +
    (ceiling.hashCode) +
    (floor.hashCode);

  @override
  String toString() => 'GetWorldPlaceCollectionResponseDataRoom[width=$width, depth=$depth, ceiling=$ceiling, floor=$floor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'width'] = this.width;
      json[r'depth'] = this.depth;
      json[r'ceiling'] = this.ceiling;
      json[r'floor'] = this.floor;
    return json;
  }

  /// Returns a new [GetWorldPlaceCollectionResponseDataRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceCollectionResponseDataRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'width'), 'Required key "GetWorldPlaceCollectionResponseDataRoom[width]" is missing from JSON.');
        assert(json[r'width'] != null, 'Required key "GetWorldPlaceCollectionResponseDataRoom[width]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "GetWorldPlaceCollectionResponseDataRoom[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetWorldPlaceCollectionResponseDataRoom[depth]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "GetWorldPlaceCollectionResponseDataRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "GetWorldPlaceCollectionResponseDataRoom[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'floor'), 'Required key "GetWorldPlaceCollectionResponseDataRoom[floor]" is missing from JSON.');
        assert(json[r'floor'] != null, 'Required key "GetWorldPlaceCollectionResponseDataRoom[floor]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceCollectionResponseDataRoom(
        width: num.parse('${json[r'width']}'),
        depth: num.parse('${json[r'depth']}'),
        ceiling: num.parse('${json[r'ceiling']}'),
        floor: GetSpatialSceneWarehouseResponseDataRoomFloor.fromJson(json[r'floor'])!,
      );
    }
    return null;
  }

  static List<GetWorldPlaceCollectionResponseDataRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceCollectionResponseDataRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceCollectionResponseDataRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceCollectionResponseDataRoom> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceCollectionResponseDataRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceCollectionResponseDataRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceCollectionResponseDataRoom-objects as value to a dart map
  static Map<String, List<GetWorldPlaceCollectionResponseDataRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceCollectionResponseDataRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceCollectionResponseDataRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'width',
    'depth',
    'ceiling',
    'floor',
  };
}

