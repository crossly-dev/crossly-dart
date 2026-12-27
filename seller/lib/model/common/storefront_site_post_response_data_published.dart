//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontSitePostResponseDataPublished {
  /// Returns a new [StorefrontSitePostResponseDataPublished] instance.
  StorefrontSitePostResponseDataPublished({
    required this.title,
    required this.excerpt,
    this.coverImageUrl,
    this.tags = const [],
    this.seo,
    this.sections = const [],
  });

  String title;

  String excerpt;

  String? coverImageUrl;

  List<String> tags;

  TitleDescription? seo;

  List<Object> sections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontSitePostResponseDataPublished &&
    other.title == title &&
    other.excerpt == excerpt &&
    other.coverImageUrl == coverImageUrl &&
    _deepEquality.equals(other.tags, tags) &&
    other.seo == seo &&
    _deepEquality.equals(other.sections, sections);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (excerpt.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (tags.hashCode) +
    (seo == null ? 0 : seo!.hashCode) +
    (sections.hashCode);

  @override
  String toString() => 'StorefrontSitePostResponseDataPublished[title=$title, excerpt=$excerpt, coverImageUrl=$coverImageUrl, tags=$tags, seo=$seo, sections=$sections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'excerpt'] = this.excerpt;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.seo != null) {
      json[r'seo'] = this.seo;
    } else {
      json[r'seo'] = null;
    }
      json[r'sections'] = this.sections;
    return json;
  }

  /// Returns a new [StorefrontSitePostResponseDataPublished] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontSitePostResponseDataPublished? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "StorefrontSitePostResponseDataPublished[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "StorefrontSitePostResponseDataPublished[title]" has a null value in JSON.');
        assert(json.containsKey(r'excerpt'), 'Required key "StorefrontSitePostResponseDataPublished[excerpt]" is missing from JSON.');
        assert(json[r'excerpt'] != null, 'Required key "StorefrontSitePostResponseDataPublished[excerpt]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "StorefrontSitePostResponseDataPublished[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "StorefrontSitePostResponseDataPublished[tags]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "StorefrontSitePostResponseDataPublished[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "StorefrontSitePostResponseDataPublished[sections]" has a null value in JSON.');
        return true;
      }());

      return StorefrontSitePostResponseDataPublished(
        title: mapValueOfType<String>(json, r'title')!,
        excerpt: mapValueOfType<String>(json, r'excerpt')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        seo: TitleDescription.fromJson(json[r'seo']),
        sections: json[r'sections'] is Iterable
            ? (json[r'sections'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<StorefrontSitePostResponseDataPublished> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontSitePostResponseDataPublished>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontSitePostResponseDataPublished.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontSitePostResponseDataPublished> mapFromJson(dynamic json) {
    final map = <String, StorefrontSitePostResponseDataPublished>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontSitePostResponseDataPublished.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontSitePostResponseDataPublished-objects as value to a dart map
  static Map<String, List<StorefrontSitePostResponseDataPublished>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontSitePostResponseDataPublished>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontSitePostResponseDataPublished.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'excerpt',
    'tags',
    'sections',
  };
}

