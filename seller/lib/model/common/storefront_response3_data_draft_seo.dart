//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftSeo {
  /// Returns a new [StorefrontResponse3DataDraftSeo] instance.
  StorefrontResponse3DataDraftSeo({
    required this.title,
    required this.description,
    this.ogImageUrl,
    this.faviconUrl,
  });

  String title;

  String description;

  String? ogImageUrl;

  String? faviconUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftSeo &&
    other.title == title &&
    other.description == description &&
    other.ogImageUrl == ogImageUrl &&
    other.faviconUrl == faviconUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (ogImageUrl == null ? 0 : ogImageUrl!.hashCode) +
    (faviconUrl == null ? 0 : faviconUrl!.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftSeo[title=$title, description=$description, ogImageUrl=$ogImageUrl, faviconUrl=$faviconUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
    if (this.ogImageUrl != null) {
      json[r'ogImageUrl'] = this.ogImageUrl;
    } else {
      json[r'ogImageUrl'] = null;
    }
    if (this.faviconUrl != null) {
      json[r'faviconUrl'] = this.faviconUrl;
    } else {
      json[r'faviconUrl'] = null;
    }
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftSeo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftSeo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "StorefrontResponse3DataDraftSeo[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "StorefrontResponse3DataDraftSeo[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "StorefrontResponse3DataDraftSeo[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "StorefrontResponse3DataDraftSeo[description]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftSeo(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        ogImageUrl: mapValueOfType<String>(json, r'ogImageUrl'),
        faviconUrl: mapValueOfType<String>(json, r'faviconUrl'),
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftSeo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftSeo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftSeo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftSeo> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftSeo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftSeo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftSeo-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftSeo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftSeo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftSeo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'description',
  };
}

