//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItemColourways {
  /// Returns a new [ListCreatorItemWearablesItemColourways] instance.
  ListCreatorItemWearablesItemColourways({
    required this.name,
    this.colors = const {},
  });

  String name;

  Map<String, Object> colors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItemColourways &&
    other.name == name &&
    _deepEquality.equals(other.colors, colors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (colors.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItemColourways[name=$name, colors=$colors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'colors'] = this.colors;
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItemColourways] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItemColourways? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListCreatorItemWearablesItemColourways[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorItemWearablesItemColourways[name]" has a null value in JSON.');
        assert(json.containsKey(r'colors'), 'Required key "ListCreatorItemWearablesItemColourways[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "ListCreatorItemWearablesItemColourways[colors]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItemColourways(
        name: mapValueOfType<String>(json, r'name')!,
        colors: mapCastOfType<String, Object>(json, r'colors')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItemColourways> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemColourways>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemColourways.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItemColourways> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItemColourways>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItemColourways.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItemColourways-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItemColourways>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItemColourways>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItemColourways.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'colors',
  };
}

