//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponsePacks {
  /// Returns a new [GetSpatialEmoteResponsePacks] instance.
  GetSpatialEmoteResponsePacks({
    required this.key,
    required this.label,
    required this.unlocked,
    this.quest,
    this.emotes = const [],
  });

  String key;

  String label;

  bool unlocked;

  GetSpatialEmoteResponsePacksQuest? quest;

  List<Map<String, Object>> emotes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponsePacks &&
    other.key == key &&
    other.label == label &&
    other.unlocked == unlocked &&
    other.quest == quest &&
    _deepEquality.equals(other.emotes, emotes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (unlocked.hashCode) +
    (quest == null ? 0 : quest!.hashCode) +
    (emotes.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponsePacks[key=$key, label=$label, unlocked=$unlocked, quest=$quest, emotes=$emotes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'unlocked'] = this.unlocked;
    if (this.quest != null) {
      json[r'quest'] = this.quest;
    } else {
      json[r'quest'] = null;
    }
      json[r'emotes'] = this.emotes;
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponsePacks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponsePacks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSpatialEmoteResponsePacks[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSpatialEmoteResponsePacks[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialEmoteResponsePacks[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialEmoteResponsePacks[label]" has a null value in JSON.');
        assert(json.containsKey(r'unlocked'), 'Required key "GetSpatialEmoteResponsePacks[unlocked]" is missing from JSON.');
        assert(json[r'unlocked'] != null, 'Required key "GetSpatialEmoteResponsePacks[unlocked]" has a null value in JSON.');
        assert(json.containsKey(r'emotes'), 'Required key "GetSpatialEmoteResponsePacks[emotes]" is missing from JSON.');
        assert(json[r'emotes'] != null, 'Required key "GetSpatialEmoteResponsePacks[emotes]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponsePacks(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        unlocked: mapValueOfType<bool>(json, r'unlocked')!,
        quest: GetSpatialEmoteResponsePacksQuest.fromJson(json[r'quest']),
        emotes: json[r'emotes'] is List ? (json[r'emotes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponsePacks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponsePacks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponsePacks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponsePacks> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponsePacks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponsePacks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponsePacks-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponsePacks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponsePacks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponsePacks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'unlocked',
    'emotes',
  };
}

