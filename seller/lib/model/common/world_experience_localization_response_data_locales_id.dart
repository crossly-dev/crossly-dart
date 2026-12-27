//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseDataLocalesId {
  /// Returns a new [WorldExperienceLocalizationResponseDataLocalesId] instance.
  WorldExperienceLocalizationResponseDataLocalesId({
    this.name,
    this.description,
    this.strings = const {},
  });

  /// The game's name in this language; null = not translated (English shows). Never set for `en`.
  String? name;

  String? description;

  /// In-game strings: key -> text.
  Map<String, Object> strings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceLocalizationResponseDataLocalesId &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.strings, strings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (strings.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseDataLocalesId[name=$name, description=$description, strings=$strings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'strings'] = this.strings;
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseDataLocalesId] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseDataLocalesId? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strings'), 'Required key "WorldExperienceLocalizationResponseDataLocalesId[strings]" is missing from JSON.');
        assert(json[r'strings'] != null, 'Required key "WorldExperienceLocalizationResponseDataLocalesId[strings]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceLocalizationResponseDataLocalesId(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        strings: mapCastOfType<String, Object>(json, r'strings')!,
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseDataLocalesId> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceLocalizationResponseDataLocalesId>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceLocalizationResponseDataLocalesId.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceLocalizationResponseDataLocalesId> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseDataLocalesId>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceLocalizationResponseDataLocalesId.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseDataLocalesId-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseDataLocalesId>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceLocalizationResponseDataLocalesId>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceLocalizationResponseDataLocalesId.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strings',
  };
}

