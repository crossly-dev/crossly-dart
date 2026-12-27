//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDigestPreviewResponseLearn {
  /// Returns a new [GetVaultMarketDigestPreviewResponseLearn] instance.
  GetVaultMarketDigestPreviewResponseLearn({
    required this.slug,
    required this.title,
    required this.blurb,
  });

  String slug;

  String title;

  String blurb;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDigestPreviewResponseLearn &&
    other.slug == slug &&
    other.title == title &&
    other.blurb == blurb;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (blurb.hashCode);

  @override
  String toString() => 'GetVaultMarketDigestPreviewResponseLearn[slug=$slug, title=$title, blurb=$blurb]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'blurb'] = this.blurb;
    return json;
  }

  /// Returns a new [GetVaultMarketDigestPreviewResponseLearn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDigestPreviewResponseLearn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketDigestPreviewResponseLearn[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketDigestPreviewResponseLearn[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketDigestPreviewResponseLearn[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketDigestPreviewResponseLearn[title]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetVaultMarketDigestPreviewResponseLearn[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetVaultMarketDigestPreviewResponseLearn[blurb]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDigestPreviewResponseLearn(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDigestPreviewResponseLearn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponseLearn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponseLearn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDigestPreviewResponseLearn> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDigestPreviewResponseLearn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDigestPreviewResponseLearn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDigestPreviewResponseLearn-objects as value to a dart map
  static Map<String, List<GetVaultMarketDigestPreviewResponseLearn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDigestPreviewResponseLearn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDigestPreviewResponseLearn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'blurb',
  };
}

