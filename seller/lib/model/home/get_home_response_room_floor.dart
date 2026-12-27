//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseRoomFloor {
  /// Returns a new [GetHomeResponseRoomFloor] instance.
  GetHomeResponseRoomFloor({
    required this.minX,
    required this.maxX,
    required this.minZ,
    required this.maxZ,
  });

  num minX;

  num maxX;

  num minZ;

  num maxZ;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseRoomFloor &&
    other.minX == minX &&
    other.maxX == maxX &&
    other.minZ == minZ &&
    other.maxZ == maxZ;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minX.hashCode) +
    (maxX.hashCode) +
    (minZ.hashCode) +
    (maxZ.hashCode);

  @override
  String toString() => 'GetHomeResponseRoomFloor[minX=$minX, maxX=$maxX, minZ=$minZ, maxZ=$maxZ]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minX'] = this.minX;
      json[r'maxX'] = this.maxX;
      json[r'minZ'] = this.minZ;
      json[r'maxZ'] = this.maxZ;
    return json;
  }

  /// Returns a new [GetHomeResponseRoomFloor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseRoomFloor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minX'), 'Required key "GetHomeResponseRoomFloor[minX]" is missing from JSON.');
        assert(json[r'minX'] != null, 'Required key "GetHomeResponseRoomFloor[minX]" has a null value in JSON.');
        assert(json.containsKey(r'maxX'), 'Required key "GetHomeResponseRoomFloor[maxX]" is missing from JSON.');
        assert(json[r'maxX'] != null, 'Required key "GetHomeResponseRoomFloor[maxX]" has a null value in JSON.');
        assert(json.containsKey(r'minZ'), 'Required key "GetHomeResponseRoomFloor[minZ]" is missing from JSON.');
        assert(json[r'minZ'] != null, 'Required key "GetHomeResponseRoomFloor[minZ]" has a null value in JSON.');
        assert(json.containsKey(r'maxZ'), 'Required key "GetHomeResponseRoomFloor[maxZ]" is missing from JSON.');
        assert(json[r'maxZ'] != null, 'Required key "GetHomeResponseRoomFloor[maxZ]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseRoomFloor(
        minX: num.parse('${json[r'minX']}'),
        maxX: num.parse('${json[r'maxX']}'),
        minZ: num.parse('${json[r'minZ']}'),
        maxZ: num.parse('${json[r'maxZ']}'),
      );
    }
    return null;
  }

  static List<GetHomeResponseRoomFloor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseRoomFloor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseRoomFloor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseRoomFloor> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseRoomFloor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseRoomFloor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseRoomFloor-objects as value to a dart map
  static Map<String, List<GetHomeResponseRoomFloor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseRoomFloor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseRoomFloor.listFromJson(entry.value, growable: growable,);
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
  };
}

