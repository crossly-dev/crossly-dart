//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataRoomFloor {
  /// Returns a new [BuyerHomeResponseDataRoomFloor] instance.
  BuyerHomeResponseDataRoomFloor({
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
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataRoomFloor &&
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
  String toString() => 'BuyerHomeResponseDataRoomFloor[minX=$minX, maxX=$maxX, minZ=$minZ, maxZ=$maxZ]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minX'] = this.minX;
      json[r'maxX'] = this.maxX;
      json[r'minZ'] = this.minZ;
      json[r'maxZ'] = this.maxZ;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataRoomFloor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataRoomFloor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minX'), 'Required key "BuyerHomeResponseDataRoomFloor[minX]" is missing from JSON.');
        assert(json[r'minX'] != null, 'Required key "BuyerHomeResponseDataRoomFloor[minX]" has a null value in JSON.');
        assert(json.containsKey(r'maxX'), 'Required key "BuyerHomeResponseDataRoomFloor[maxX]" is missing from JSON.');
        assert(json[r'maxX'] != null, 'Required key "BuyerHomeResponseDataRoomFloor[maxX]" has a null value in JSON.');
        assert(json.containsKey(r'minZ'), 'Required key "BuyerHomeResponseDataRoomFloor[minZ]" is missing from JSON.');
        assert(json[r'minZ'] != null, 'Required key "BuyerHomeResponseDataRoomFloor[minZ]" has a null value in JSON.');
        assert(json.containsKey(r'maxZ'), 'Required key "BuyerHomeResponseDataRoomFloor[maxZ]" is missing from JSON.');
        assert(json[r'maxZ'] != null, 'Required key "BuyerHomeResponseDataRoomFloor[maxZ]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataRoomFloor(
        minX: num.parse('${json[r'minX']}'),
        maxX: num.parse('${json[r'maxX']}'),
        minZ: num.parse('${json[r'minZ']}'),
        maxZ: num.parse('${json[r'maxZ']}'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataRoomFloor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataRoomFloor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataRoomFloor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataRoomFloor> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataRoomFloor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataRoomFloor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataRoomFloor-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataRoomFloor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataRoomFloor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataRoomFloor.listFromJson(entry.value, growable: growable,);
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

