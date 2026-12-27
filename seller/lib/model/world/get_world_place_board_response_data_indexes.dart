//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceBoardResponseDataIndexes {
  /// Returns a new [GetWorldPlaceBoardResponseDataIndexes] instance.
  GetWorldPlaceBoardResponseDataIndexes({
    required this.slug,
    required this.name,
    required this.value,
    this.changeBps,
    required this.keys,
  });

  String slug;

  String name;

  num value;

  num? changeBps;

  num keys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceBoardResponseDataIndexes &&
    other.slug == slug &&
    other.name == name &&
    other.value == value &&
    other.changeBps == changeBps &&
    other.keys == keys;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (value.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (keys.hashCode);

  @override
  String toString() => 'GetWorldPlaceBoardResponseDataIndexes[slug=$slug, name=$name, value=$value, changeBps=$changeBps, keys=$keys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'value'] = this.value;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
      json[r'keys'] = this.keys;
    return json;
  }

  /// Returns a new [GetWorldPlaceBoardResponseDataIndexes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceBoardResponseDataIndexes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetWorldPlaceBoardResponseDataIndexes[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldPlaceBoardResponseDataIndexes[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldPlaceBoardResponseDataIndexes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPlaceBoardResponseDataIndexes[name]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWorldPlaceBoardResponseDataIndexes[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWorldPlaceBoardResponseDataIndexes[value]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetWorldPlaceBoardResponseDataIndexes[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetWorldPlaceBoardResponseDataIndexes[keys]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceBoardResponseDataIndexes(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        value: num.parse('${json[r'value']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        keys: num.parse('${json[r'keys']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceBoardResponseDataIndexes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceBoardResponseDataIndexes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceBoardResponseDataIndexes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceBoardResponseDataIndexes> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceBoardResponseDataIndexes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceBoardResponseDataIndexes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceBoardResponseDataIndexes-objects as value to a dart map
  static Map<String, List<GetWorldPlaceBoardResponseDataIndexes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceBoardResponseDataIndexes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceBoardResponseDataIndexes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'value',
    'keys',
  };
}

