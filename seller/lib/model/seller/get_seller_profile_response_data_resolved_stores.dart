//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedStores {
  /// Returns a new [GetSellerProfileResponseDataResolvedStores] instance.
  GetSellerProfileResponseDataResolvedStores({
    required this.id,
    required this.name,
    required this.slug,
    this.isDefault,
    this.path,
    this.logoUrl,
    this.bannerUrl,
  });

  String id;

  String name;

  String slug;

  bool? isDefault;

  String? path;

  String? logoUrl;

  String? bannerUrl;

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
    (id.hashCode) +
    (name.hashCode) +
    (slug.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedStores[id=$id, name=$name, slug=$slug, isDefault=$isDefault, path=$path, logoUrl=$logoUrl, bannerUrl=$bannerUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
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

  /// Returns a new [GetSellerProfileResponseDataResolvedStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSellerProfileResponseDataResolvedStores[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSellerProfileResponseDataResolvedStores[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSellerProfileResponseDataResolvedStores[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSellerProfileResponseDataResolvedStores[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetSellerProfileResponseDataResolvedStores[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetSellerProfileResponseDataResolvedStores[slug]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedStores(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        path: mapValueOfType<String>(json, r'path'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedStores> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedStores-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'slug',
  };
}

