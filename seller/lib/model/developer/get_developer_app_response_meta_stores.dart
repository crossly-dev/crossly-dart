//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppResponseMetaStores {
  /// Returns a new [GetDeveloperAppResponseMetaStores] instance.
  GetDeveloperAppResponseMetaStores({
    @required this.id,
    @required this.name,
    @required this.slug,
    @required this.isDefault,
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
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode);

  @override
  String toString() => 'GetDeveloperAppResponseMetaStores[id=$id, name=$name, slug=$slug, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'slug'] = slug;
      json[r'isDefault'] = isDefault;
    return json;
  }

  /// Returns a new [GetDeveloperAppResponseMetaStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppResponseMetaStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeveloperAppResponseMetaStores(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<GetDeveloperAppResponseMetaStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeveloperAppResponseMetaStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeveloperAppResponseMetaStores>[];

  static Map<String, GetDeveloperAppResponseMetaStores> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppResponseMetaStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeveloperAppResponseMetaStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppResponseMetaStores-objects as value to a dart map
  static Map<String, List<GetDeveloperAppResponseMetaStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeveloperAppResponseMetaStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeveloperAppResponseMetaStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

