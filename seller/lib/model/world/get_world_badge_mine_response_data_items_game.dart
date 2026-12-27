//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldBadgeMineResponseDataItemsGame {
  /// Returns a new [GetWorldBadgeMineResponseDataItemsGame] instance.
  GetWorldBadgeMineResponseDataItemsGame({
    required this.experienceId,
    required this.key,
    required this.name,
    required this.href,
  });

  String experienceId;

  String key;

  String name;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldBadgeMineResponseDataItemsGame &&
    other.experienceId == experienceId &&
    other.key == key &&
    other.name == name &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (key.hashCode) +
    (name.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetWorldBadgeMineResponseDataItemsGame[experienceId=$experienceId, key=$key, name=$name, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetWorldBadgeMineResponseDataItemsGame] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldBadgeMineResponseDataItemsGame? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldBadgeMineResponseDataItemsGame[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldBadgeMineResponseDataItemsGame[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetWorldBadgeMineResponseDataItemsGame[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldBadgeMineResponseDataItemsGame[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldBadgeMineResponseDataItemsGame[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldBadgeMineResponseDataItemsGame[name]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetWorldBadgeMineResponseDataItemsGame[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetWorldBadgeMineResponseDataItemsGame[href]" has a null value in JSON.');
        return true;
      }());

      return GetWorldBadgeMineResponseDataItemsGame(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetWorldBadgeMineResponseDataItemsGame> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldBadgeMineResponseDataItemsGame>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldBadgeMineResponseDataItemsGame.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldBadgeMineResponseDataItemsGame> mapFromJson(dynamic json) {
    final map = <String, GetWorldBadgeMineResponseDataItemsGame>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldBadgeMineResponseDataItemsGame.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldBadgeMineResponseDataItemsGame-objects as value to a dart map
  static Map<String, List<GetWorldBadgeMineResponseDataItemsGame>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldBadgeMineResponseDataItemsGame>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldBadgeMineResponseDataItemsGame.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'key',
    'name',
    'href',
  };
}

