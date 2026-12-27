//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookResponseDataLookbook {
  /// Returns a new [CreateLookbookResponseDataLookbook] instance.
  CreateLookbookResponseDataLookbook({
    required this.id,
    required this.slug,
    required this.title,
    this.description,
    this.coverImageUrl,
    required this.isPublished,
    required this.publicUrl,
  });

  String id;

  String slug;

  String title;

  String? description;

  String? coverImageUrl;

  bool isPublished;

  String publicUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookResponseDataLookbook &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.isPublished == isPublished &&
    other.publicUrl == publicUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (isPublished.hashCode) +
    (publicUrl.hashCode);

  @override
  String toString() => 'CreateLookbookResponseDataLookbook[id=$id, slug=$slug, title=$title, description=$description, coverImageUrl=$coverImageUrl, isPublished=$isPublished, publicUrl=$publicUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'isPublished'] = this.isPublished;
      json[r'publicUrl'] = this.publicUrl;
    return json;
  }

  /// Returns a new [CreateLookbookResponseDataLookbook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookResponseDataLookbook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateLookbookResponseDataLookbook[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateLookbookResponseDataLookbook[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateLookbookResponseDataLookbook[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateLookbookResponseDataLookbook[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateLookbookResponseDataLookbook[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateLookbookResponseDataLookbook[title]" has a null value in JSON.');
        assert(json.containsKey(r'isPublished'), 'Required key "CreateLookbookResponseDataLookbook[isPublished]" is missing from JSON.');
        assert(json[r'isPublished'] != null, 'Required key "CreateLookbookResponseDataLookbook[isPublished]" has a null value in JSON.');
        assert(json.containsKey(r'publicUrl'), 'Required key "CreateLookbookResponseDataLookbook[publicUrl]" is missing from JSON.');
        assert(json[r'publicUrl'] != null, 'Required key "CreateLookbookResponseDataLookbook[publicUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookResponseDataLookbook(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        isPublished: mapValueOfType<bool>(json, r'isPublished')!,
        publicUrl: mapValueOfType<String>(json, r'publicUrl')!,
      );
    }
    return null;
  }

  static List<CreateLookbookResponseDataLookbook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataLookbook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataLookbook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookResponseDataLookbook> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookResponseDataLookbook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookResponseDataLookbook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookResponseDataLookbook-objects as value to a dart map
  static Map<String, List<CreateLookbookResponseDataLookbook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookResponseDataLookbook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookResponseDataLookbook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'isPublished',
    'publicUrl',
  };
}

