//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataStores {
  /// Returns a new [GetSellerProfileResponseDataStores] instance.
  GetSellerProfileResponseDataStores({
    required this.id,
    required this.name,
    required this.slug,
    required this.isDefault,
    required this.path,
    this.logoUrl,
    this.bannerUrl,
  });

  String id;

  String name;

  String slug;

  bool isDefault;

  String path;

  String? logoUrl;

  String? bannerUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataStores &&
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
    (id.hashCode) +
    (name.hashCode) +
    (slug.hashCode) +
    (isDefault.hashCode) +
    (path.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataStores[id=$id, name=$name, slug=$slug, isDefault=$isDefault, path=$path, logoUrl=$logoUrl, bannerUrl=$bannerUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
      json[r'isDefault'] = this.isDefault;
      json[r'path'] = this.path;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSellerProfileResponseDataStores[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSellerProfileResponseDataStores[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSellerProfileResponseDataStores[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSellerProfileResponseDataStores[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetSellerProfileResponseDataStores[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetSellerProfileResponseDataStores[slug]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetSellerProfileResponseDataStores[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetSellerProfileResponseDataStores[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetSellerProfileResponseDataStores[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetSellerProfileResponseDataStores[path]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataStores(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        path: mapValueOfType<String>(json, r'path')!,
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataStores> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataStores-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataStores.listFromJson(entry.value, growable: growable,);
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
    'path',
  };
}

