//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftPages {
  /// Returns a new [StorefrontResponse3DataDraftPages] instance.
  StorefrontResponse3DataDraftPages({
    required this.id,
    required this.slug,
    required this.title,
    required this.visible,
    this.seo = const {},
    this.sections = const [],
  });

  String id;

  /// '' = the home page (always present, first). Others: lowercase-kebab, served at /p/:slug.
  String slug;

  String title;

  /// In the header nav automatically when no nav is set.
  bool visible;

  Map<String, Object>? seo;

  List<Object> sections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftPages &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.visible == visible &&
    _deepEquality.equals(other.seo, seo) &&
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
  String toString() => 'StorefrontResponse3DataDraftPages[id=$id, slug=$slug, title=$title, visible=$visible, seo=$seo, sections=$sections]';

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

  /// Returns a new [StorefrontResponse3DataDraftPages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftPages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "StorefrontResponse3DataDraftPages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "StorefrontResponse3DataDraftPages[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "StorefrontResponse3DataDraftPages[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "StorefrontResponse3DataDraftPages[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "StorefrontResponse3DataDraftPages[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "StorefrontResponse3DataDraftPages[title]" has a null value in JSON.');
        assert(json.containsKey(r'visible'), 'Required key "StorefrontResponse3DataDraftPages[visible]" is missing from JSON.');
        assert(json[r'visible'] != null, 'Required key "StorefrontResponse3DataDraftPages[visible]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "StorefrontResponse3DataDraftPages[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "StorefrontResponse3DataDraftPages[sections]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftPages(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        visible: mapValueOfType<bool>(json, r'visible')!,
        seo: mapCastOfType<String, Object>(json, r'seo') ?? const {},
        sections: json[r'sections'] is Iterable
            ? (json[r'sections'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftPages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftPages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftPages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftPages> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftPages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftPages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftPages-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftPages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftPages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftPages.listFromJson(entry.value, growable: growable,);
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

