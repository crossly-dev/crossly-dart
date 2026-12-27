//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgGamesItemStarters {
  /// Returns a new [ListTcgGamesItemStarters] instance.
  ListTcgGamesItemStarters({
    required this.key,
    required this.name,
  });

  String key;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgGamesItemStarters &&
    other.key == key &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'ListTcgGamesItemStarters[key=$key, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [ListTcgGamesItemStarters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgGamesItemStarters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListTcgGamesItemStarters[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListTcgGamesItemStarters[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgGamesItemStarters[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgGamesItemStarters[name]" has a null value in JSON.');
        return true;
      }());

      return ListTcgGamesItemStarters(
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<ListTcgGamesItemStarters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgGamesItemStarters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgGamesItemStarters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgGamesItemStarters> mapFromJson(dynamic json) {
    final map = <String, ListTcgGamesItemStarters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgGamesItemStarters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgGamesItemStarters-objects as value to a dart map
  static Map<String, List<ListTcgGamesItemStarters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgGamesItemStarters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgGamesItemStarters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'name',
  };
}

