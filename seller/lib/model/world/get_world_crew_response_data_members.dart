//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCrewResponseDataMembers {
  /// Returns a new [GetWorldCrewResponseDataMembers] instance.
  GetWorldCrewResponseDataMembers({
    required this.userId,
    required this.name,
    required this.you,
    this.room,
  });

  String userId;

  String name;

  bool you;

  NameSlug2? room;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCrewResponseDataMembers &&
    other.userId == userId &&
    other.name == name &&
    other.you == you &&
    other.room == room;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (you.hashCode) +
    (room == null ? 0 : room!.hashCode);

  @override
  String toString() => 'GetWorldCrewResponseDataMembers[userId=$userId, name=$name, you=$you, room=$room]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'you'] = this.you;
    if (this.room != null) {
      json[r'room'] = this.room;
    } else {
      json[r'room'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldCrewResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCrewResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "GetWorldCrewResponseDataMembers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWorldCrewResponseDataMembers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldCrewResponseDataMembers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldCrewResponseDataMembers[name]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "GetWorldCrewResponseDataMembers[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetWorldCrewResponseDataMembers[you]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCrewResponseDataMembers(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        you: mapValueOfType<bool>(json, r'you')!,
        room: NameSlug2.fromJson(json[r'room']),
      );
    }
    return null;
  }

  static List<GetWorldCrewResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCrewResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCrewResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCrewResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, GetWorldCrewResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCrewResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCrewResponseDataMembers-objects as value to a dart map
  static Map<String, List<GetWorldCrewResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCrewResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCrewResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'you',
  };
}

