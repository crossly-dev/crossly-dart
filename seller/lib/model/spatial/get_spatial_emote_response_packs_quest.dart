//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponsePacksQuest {
  /// Returns a new [GetSpatialEmoteResponsePacksQuest] instance.
  GetSpatialEmoteResponsePacksQuest({
    required this.key,
    required this.pin,
    required this.goal,
  });

  String key;

  String pin;

  String goal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponsePacksQuest &&
    other.key == key &&
    other.pin == pin &&
    other.goal == goal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (pin.hashCode) +
    (goal.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponsePacksQuest[key=$key, pin=$pin, goal=$goal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'pin'] = this.pin;
      json[r'goal'] = this.goal;
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponsePacksQuest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponsePacksQuest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSpatialEmoteResponsePacksQuest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSpatialEmoteResponsePacksQuest[key]" has a null value in JSON.');
        assert(json.containsKey(r'pin'), 'Required key "GetSpatialEmoteResponsePacksQuest[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "GetSpatialEmoteResponsePacksQuest[pin]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "GetSpatialEmoteResponsePacksQuest[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "GetSpatialEmoteResponsePacksQuest[goal]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponsePacksQuest(
        key: mapValueOfType<String>(json, r'key')!,
        pin: mapValueOfType<String>(json, r'pin')!,
        goal: mapValueOfType<String>(json, r'goal')!,
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponsePacksQuest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponsePacksQuest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponsePacksQuest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponsePacksQuest> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponsePacksQuest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponsePacksQuest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponsePacksQuest-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponsePacksQuest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponsePacksQuest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponsePacksQuest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'pin',
    'goal',
  };
}

