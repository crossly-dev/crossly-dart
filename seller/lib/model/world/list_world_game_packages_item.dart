//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGamePackagesItem {
  /// Returns a new [ListWorldGamePackagesItem] instance.
  ListWorldGamePackagesItem({
    required this.id,
    required this.slug,
    required this.name,
    required this.designId,
    required this.createdAt,
    required this.updatedAt,
    this.unpublishedAt,
    this.versions = const [],
  });

  String id;

  String slug;

  String name;

  String designId;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? unpublishedAt;

  List<GetWorldGamePackageResponseDataVersions> versions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGamePackagesItem &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.designId == designId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.unpublishedAt == unpublishedAt &&
    _deepEquality.equals(other.versions, versions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (designId.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (unpublishedAt == null ? 0 : unpublishedAt!.hashCode) +
    (versions.hashCode);

  @override
  String toString() => 'ListWorldGamePackagesItem[id=$id, slug=$slug, name=$name, designId=$designId, createdAt=$createdAt, updatedAt=$updatedAt, unpublishedAt=$unpublishedAt, versions=$versions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'designId'] = this.designId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.unpublishedAt != null) {
      json[r'unpublishedAt'] = this.unpublishedAt!.toUtc().toIso8601String();
    } else {
      json[r'unpublishedAt'] = null;
    }
      json[r'versions'] = this.versions;
    return json;
  }

  /// Returns a new [ListWorldGamePackagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGamePackagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldGamePackagesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldGamePackagesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWorldGamePackagesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldGamePackagesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldGamePackagesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldGamePackagesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'designId'), 'Required key "ListWorldGamePackagesItem[designId]" is missing from JSON.');
        assert(json[r'designId'] != null, 'Required key "ListWorldGamePackagesItem[designId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldGamePackagesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldGamePackagesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldGamePackagesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldGamePackagesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "ListWorldGamePackagesItem[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "ListWorldGamePackagesItem[versions]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGamePackagesItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        designId: mapValueOfType<String>(json, r'designId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        unpublishedAt: mapDateTime(json, r'unpublishedAt', r''),
        versions: GetWorldGamePackageResponseDataVersions.listFromJson(json[r'versions']),
      );
    }
    return null;
  }

  static List<ListWorldGamePackagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamePackagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamePackagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGamePackagesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldGamePackagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGamePackagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGamePackagesItem-objects as value to a dart map
  static Map<String, List<ListWorldGamePackagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGamePackagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGamePackagesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'designId',
    'createdAt',
    'updatedAt',
    'versions',
  };
}

