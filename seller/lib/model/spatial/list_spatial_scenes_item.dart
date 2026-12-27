//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialScenesItem {
  /// Returns a new [ListSpatialScenesItem] instance.
  ListSpatialScenesItem({
    required this.id,
    required this.kind,
    required this.name,
    this.categorySlug,
    required this.visibility,
    this.publicSlug,
    required this.updatedAt,
  });

  String id;

  String kind;

  String name;

  String? categorySlug;

  String visibility;

  String? publicSlug;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialScenesItem &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.categorySlug == categorySlug &&
    other.visibility == visibility &&
    other.publicSlug == publicSlug &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (visibility.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListSpatialScenesItem[id=$id, kind=$kind, name=$name, categorySlug=$categorySlug, visibility=$visibility, publicSlug=$publicSlug, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'visibility'] = this.visibility;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListSpatialScenesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialScenesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialScenesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialScenesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSpatialScenesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSpatialScenesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSpatialScenesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialScenesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListSpatialScenesItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListSpatialScenesItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListSpatialScenesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListSpatialScenesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialScenesItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        visibility: mapValueOfType<String>(json, r'visibility')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListSpatialScenesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialScenesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialScenesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialScenesItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialScenesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialScenesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialScenesItem-objects as value to a dart map
  static Map<String, List<ListSpatialScenesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialScenesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialScenesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'name',
    'visibility',
    'updatedAt',
  };
}

