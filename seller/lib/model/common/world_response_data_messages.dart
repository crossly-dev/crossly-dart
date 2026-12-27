//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldResponseDataMessages {
  /// Returns a new [WorldResponseDataMessages] instance.
  WorldResponseDataMessages({
    required this.from,
    required this.name,
    required this.text,
    required this.at,
  });

  String from;

  String name;

  String text;

  num at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldResponseDataMessages &&
    other.from == from &&
    other.name == name &&
    other.text == text &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (name.hashCode) +
    (text.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'WorldResponseDataMessages[from=$from, name=$name, text=$text, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'name'] = this.name;
      json[r'text'] = this.text;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [WorldResponseDataMessages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldResponseDataMessages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "WorldResponseDataMessages[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "WorldResponseDataMessages[from]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "WorldResponseDataMessages[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "WorldResponseDataMessages[name]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "WorldResponseDataMessages[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "WorldResponseDataMessages[text]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "WorldResponseDataMessages[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "WorldResponseDataMessages[at]" has a null value in JSON.');
        return true;
      }());

      return WorldResponseDataMessages(
        from: mapValueOfType<String>(json, r'from')!,
        name: mapValueOfType<String>(json, r'name')!,
        text: mapValueOfType<String>(json, r'text')!,
        at: num.parse('${json[r'at']}'),
      );
    }
    return null;
  }

  static List<WorldResponseDataMessages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldResponseDataMessages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldResponseDataMessages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldResponseDataMessages> mapFromJson(dynamic json) {
    final map = <String, WorldResponseDataMessages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldResponseDataMessages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldResponseDataMessages-objects as value to a dart map
  static Map<String, List<WorldResponseDataMessages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldResponseDataMessages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldResponseDataMessages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'name',
    'text',
    'at',
  };
}

