//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataRoom {
  /// Returns a new [BuyerHomeResponseDataRoom] instance.
  BuyerHomeResponseDataRoom({
    required this.floor,
    required this.ceiling,
    this.spawn = const [],
    this.target = const [],
    required this.doorClear,
  });

  BuyerHomeResponseDataRoomFloor floor;

  num ceiling;

  /// Where you arrive (by the door, front wall), and what you look at.
  List<num> spawn;

  List<num> target;

  /// Kept clear of furniture so nobody arrives inside a sofa.
  num doorClear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataRoom &&
    other.floor == floor &&
    other.ceiling == ceiling &&
    _deepEquality.equals(other.spawn, spawn) &&
    _deepEquality.equals(other.target, target) &&
    other.doorClear == doorClear;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floor.hashCode) +
    (ceiling.hashCode) +
    (spawn.hashCode) +
    (target.hashCode) +
    (doorClear.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataRoom[floor=$floor, ceiling=$ceiling, spawn=$spawn, target=$target, doorClear=$doorClear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'floor'] = this.floor;
      json[r'ceiling'] = this.ceiling;
      json[r'spawn'] = this.spawn;
      json[r'target'] = this.target;
      json[r'doorClear'] = this.doorClear;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'floor'), 'Required key "BuyerHomeResponseDataRoom[floor]" is missing from JSON.');
        assert(json[r'floor'] != null, 'Required key "BuyerHomeResponseDataRoom[floor]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "BuyerHomeResponseDataRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "BuyerHomeResponseDataRoom[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'spawn'), 'Required key "BuyerHomeResponseDataRoom[spawn]" is missing from JSON.');
        assert(json[r'spawn'] != null, 'Required key "BuyerHomeResponseDataRoom[spawn]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "BuyerHomeResponseDataRoom[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "BuyerHomeResponseDataRoom[target]" has a null value in JSON.');
        assert(json.containsKey(r'doorClear'), 'Required key "BuyerHomeResponseDataRoom[doorClear]" is missing from JSON.');
        assert(json[r'doorClear'] != null, 'Required key "BuyerHomeResponseDataRoom[doorClear]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataRoom(
        floor: BuyerHomeResponseDataRoomFloor.fromJson(json[r'floor'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
        spawn: json[r'spawn'] is Iterable
            ? (json[r'spawn'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        target: json[r'target'] is Iterable
            ? (json[r'target'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        doorClear: num.parse('${json[r'doorClear']}'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataRoom> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataRoom-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'floor',
    'ceiling',
    'spawn',
    'target',
    'doorClear',
  };
}

