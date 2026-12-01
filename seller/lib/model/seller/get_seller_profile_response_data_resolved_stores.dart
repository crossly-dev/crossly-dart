//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedStores {
  /// Returns a new [GetSellerProfileResponseDataResolvedStores] instance.
  GetSellerProfileResponseDataResolvedStores({
    @required this.id,
    @required this.name,
    @required this.slug,
    this.isDefault,
    this.path,
    this.logoUrl,
    this.bannerUrl,
  });

  String id;

  String name;

  String slug;

  bool isDefault;

  String path;

  String logoUrl;

  String bannerUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedStores &&
     other.id == id &&
     other.name == name &&
     other.slug == slug &&
     other.isDefault == isDefault &&
     other.path == path &&
     other.logoUrl == logoUrl &&
     other.bannerUrl == bannerUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (path == null ? 0 : path.hashCode) +
    (logoUrl == null ? 0 : logoUrl.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedStores[id=$id, name=$name, slug=$slug, isDefault=$isDefault, path=$path, logoUrl=$logoUrl, bannerUrl=$bannerUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'slug'] = slug;
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    if (path != null) {
      json[r'path'] = path;
    }
    if (logoUrl != null) {
      json[r'logoUrl'] = logoUrl;
    }
    if (bannerUrl != null) {
      json[r'bannerUrl'] = bannerUrl;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedStores(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        path: mapValueOfType<String>(json, r'path'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedStores>[];

  static Map<String, GetSellerProfileResponseDataResolvedStores> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedStores-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

