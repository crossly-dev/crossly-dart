//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataPage {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataPage] instance.
  CreateStorefrontSitePreviewResponseDataPage({
    required this.id,
    required this.slug,
    required this.title,
    required this.visible,
    this.seo,
    this.sections = const [],
  });

  String id;

  /// '' = the home page (always present, first). Others: lowercase-kebab, served at /p/:slug.
  String slug;

  String title;

  /// In the header nav automatically when no nav is set.
  bool visible;

  TitleDescription? seo;

  List<Object> sections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataPage &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.visible == visible &&
    other.seo == seo &&
    _deepEquality.equals(other.sections, sections);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (visible.hashCode) +
    (seo == null ? 0 : seo!.hashCode) +
    (sections.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataPage[id=$id, slug=$slug, title=$title, visible=$visible, seo=$seo, sections=$sections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'visible'] = this.visible;
    if (this.seo != null) {
      json[r'seo'] = this.seo;
    } else {
      json[r'seo'] = null;
    }
      json[r'sections'] = this.sections;
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataPage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataPage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontSitePreviewResponseDataPage[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataPage[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateStorefrontSitePreviewResponseDataPage[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataPage[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontSitePreviewResponseDataPage[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataPage[title]" has a null value in JSON.');
        assert(json.containsKey(r'visible'), 'Required key "CreateStorefrontSitePreviewResponseDataPage[visible]" is missing from JSON.');
        assert(json[r'visible'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataPage[visible]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "CreateStorefrontSitePreviewResponseDataPage[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataPage[sections]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataPage(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        visible: mapValueOfType<bool>(json, r'visible')!,
        seo: TitleDescription.fromJson(json[r'seo']),
        sections: json[r'sections'] is Iterable
            ? (json[r'sections'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataPage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataPage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataPage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataPage> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataPage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataPage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataPage-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataPage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataPage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataPage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'visible',
    'sections',
  };
}

