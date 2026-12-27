//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem] instance.
  GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem({
    required this.key,
    required this.sessions,
    required this.players,
  });

  String key;

  Object? sessions;

  Object? players;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem &&
    other.key == key &&
    other.sessions == sessions &&
    other.players == players;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (sessions == null ? 0 : sessions!.hashCode) +
    (players == null ? 0 : players!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem[key=$key, sessions=$sessions, players=$players]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.sessions != null) {
      json[r'sessions'] = this.sessions;
    } else {
      json[r'sessions'] = null;
    }
    if (this.players != null) {
      json[r'players'] = this.players;
    } else {
      json[r'players'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem[sessions]" is missing from JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem[players]" is missing from JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem(
        key: mapValueOfType<String>(json, r'key')!,
        sessions: mapValueOfType<Object>(json, r'sessions'),
        players: mapValueOfType<Object>(json, r'players'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf1ByPlatformItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'sessions',
    'players',
  };
}

