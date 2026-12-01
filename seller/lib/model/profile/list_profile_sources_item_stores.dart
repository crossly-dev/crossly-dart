//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItemStores {
  /// Returns a new [ListProfileSourcesItemStores] instance.
  ListProfileSourcesItemStores({
    @required this.id,
    @required this.name,
    @required this.slug,
    @required this.isPublic,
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
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode);

  @override
  String toString() => 'ListProfileSourcesItemStores[id=$id, name=$name, slug=$slug, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'slug'] = slug;
      json[r'isPublic'] = isPublic;
    return json;
  }

  /// Returns a new [ListProfileSourcesItemStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItemStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileSourcesItemStores(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
      );
    }
    return null;
  }

  static List<ListProfileSourcesItemStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileSourcesItemStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileSourcesItemStores>[];

  static Map<String, ListProfileSourcesItemStores> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItemStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileSourcesItemStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItemStores-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItemStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileSourcesItemStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileSourcesItemStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

