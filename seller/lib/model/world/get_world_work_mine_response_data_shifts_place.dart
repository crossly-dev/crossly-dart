//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataShiftsPlace {
  /// Returns a new [GetWorldWorkMineResponseDataShiftsPlace] instance.
  GetWorldWorkMineResponseDataShiftsPlace({
    required this.slug,
    required this.name,
    required this.kind,
  });

  String slug;

  String name;

  String kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataShiftsPlace &&
    other.slug == slug &&
    other.name == name &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataShiftsPlace[slug=$slug, name=$name, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataShiftsPlace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataShiftsPlace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetWorldWorkMineResponseDataShiftsPlace[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsPlace[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldWorkMineResponseDataShiftsPlace[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsPlace[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldWorkMineResponseDataShiftsPlace[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsPlace[kind]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataShiftsPlace(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataShiftsPlace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataShiftsPlace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataShiftsPlace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataShiftsPlace> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataShiftsPlace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataShiftsPlace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataShiftsPlace-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataShiftsPlace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataShiftsPlace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataShiftsPlace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'kind',
  };
}

