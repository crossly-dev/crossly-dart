//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItemStores {
  /// Returns a new [ListProfileSourcesItemStores] instance.
  ListProfileSourcesItemStores({
    required this.id,
    required this.name,
    required this.slug,
    required this.isPublic,
  });

  String id;

  String name;

  String slug;

  bool isPublic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileSourcesItemStores &&
    other.id == id &&
    other.name == name &&
    other.slug == slug &&
    other.isPublic == isPublic;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (slug.hashCode) +
    (isPublic.hashCode);

  @override
  String toString() => 'ListProfileSourcesItemStores[id=$id, name=$name, slug=$slug, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
      json[r'isPublic'] = this.isPublic;
    return json;
  }

  /// Returns a new [ListProfileSourcesItemStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItemStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListProfileSourcesItemStores[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListProfileSourcesItemStores[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListProfileSourcesItemStores[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListProfileSourcesItemStores[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListProfileSourcesItemStores[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListProfileSourcesItemStores[slug]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "ListProfileSourcesItemStores[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "ListProfileSourcesItemStores[isPublic]" has a null value in JSON.');
        return true;
      }());

      return ListProfileSourcesItemStores(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
      );
    }
    return null;
  }

  static List<ListProfileSourcesItemStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileSourcesItemStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileSourcesItemStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileSourcesItemStores> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItemStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileSourcesItemStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItemStores-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItemStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileSourcesItemStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileSourcesItemStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'slug',
    'isPublic',
  };
}

