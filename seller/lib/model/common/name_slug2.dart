//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class NameSlug2 {
  /// Returns a new [NameSlug2] instance.
  NameSlug2({
    required this.name,
    required this.slug,
  });

  String name;

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is NameSlug2 &&
    other.name == name &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (slug.hashCode);

  @override
  String toString() => 'NameSlug2[name=$name, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [NameSlug2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static NameSlug2? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "NameSlug2[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "NameSlug2[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "NameSlug2[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "NameSlug2[slug]" has a null value in JSON.');
        return true;
      }());

      return NameSlug2(
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<NameSlug2> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <NameSlug2>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = NameSlug2.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, NameSlug2> mapFromJson(dynamic json) {
    final map = <String, NameSlug2>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = NameSlug2.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of NameSlug2-objects as value to a dart map
  static Map<String, List<NameSlug2>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<NameSlug2>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = NameSlug2.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'slug',
  };
}

