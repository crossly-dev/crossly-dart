//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseDataSource {
  /// Returns a new [WorldExperienceLocalizationResponseDataSource] instance.
  WorldExperienceLocalizationResponseDataSource({
    required this.name,
    required this.description,
  });

  String name;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceLocalizationResponseDataSource &&
    other.name == name &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseDataSource[name=$name, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseDataSource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseDataSource? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "WorldExperienceLocalizationResponseDataSource[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "WorldExperienceLocalizationResponseDataSource[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "WorldExperienceLocalizationResponseDataSource[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "WorldExperienceLocalizationResponseDataSource[description]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceLocalizationResponseDataSource(
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseDataSource> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceLocalizationResponseDataSource>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceLocalizationResponseDataSource.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceLocalizationResponseDataSource> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseDataSource>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceLocalizationResponseDataSource.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseDataSource-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseDataSource>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceLocalizationResponseDataSource>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceLocalizationResponseDataSource.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'description',
  };
}

