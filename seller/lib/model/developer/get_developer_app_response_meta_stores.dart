//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppResponseMetaStores {
  /// Returns a new [GetDeveloperAppResponseMetaStores] instance.
  GetDeveloperAppResponseMetaStores({
    required this.id,
    required this.name,
    required this.slug,
    required this.isDefault,
  });

  String id;

  String name;

  String slug;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppResponseMetaStores &&
    other.id == id &&
    other.name == name &&
    other.slug == slug &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (slug.hashCode) +
    (isDefault.hashCode);

  @override
  String toString() => 'GetDeveloperAppResponseMetaStores[id=$id, name=$name, slug=$slug, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
      json[r'isDefault'] = this.isDefault;
    return json;
  }

  /// Returns a new [GetDeveloperAppResponseMetaStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppResponseMetaStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeveloperAppResponseMetaStores[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeveloperAppResponseMetaStores[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetDeveloperAppResponseMetaStores[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetDeveloperAppResponseMetaStores[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetDeveloperAppResponseMetaStores[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetDeveloperAppResponseMetaStores[slug]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetDeveloperAppResponseMetaStores[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetDeveloperAppResponseMetaStores[isDefault]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppResponseMetaStores(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppResponseMetaStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppResponseMetaStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppResponseMetaStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppResponseMetaStores> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppResponseMetaStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppResponseMetaStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppResponseMetaStores-objects as value to a dart map
  static Map<String, List<GetDeveloperAppResponseMetaStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppResponseMetaStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppResponseMetaStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'slug',
    'isDefault',
  };
}

