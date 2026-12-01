//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontSitePostResponseDataPublished {
  /// Returns a new [StorefrontSitePostResponseDataPublished] instance.
  StorefrontSitePostResponseDataPublished({
    @required this.title,
    @required this.excerpt,
    this.coverImageUrl,
    this.tags = const [],
    this.seo,
    this.sections = const [],
  });

  String title;

  String excerpt;

  String coverImageUrl;

  List<String> tags;

  TitleDescription seo;

  List<Object> sections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontSitePostResponseDataPublished &&
     other.title == title &&
     other.excerpt == excerpt &&
     other.coverImageUrl == coverImageUrl &&
     other.tags == tags &&
     other.seo == seo &&
     other.sections == sections;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (excerpt == null ? 0 : excerpt.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (seo == null ? 0 : seo.hashCode) +
    (sections == null ? 0 : sections.hashCode);

  @override
  String toString() => 'StorefrontSitePostResponseDataPublished[title=$title, excerpt=$excerpt, coverImageUrl=$coverImageUrl, tags=$tags, seo=$seo, sections=$sections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'excerpt'] = excerpt;
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
      json[r'tags'] = tags;
    if (seo != null) {
      json[r'seo'] = seo;
    }
      json[r'sections'] = sections;
    return json;
  }

  /// Returns a new [StorefrontSitePostResponseDataPublished] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontSitePostResponseDataPublished fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return StorefrontSitePostResponseDataPublished(
        title: mapValueOfType<String>(json, r'title'),
        excerpt: mapValueOfType<String>(json, r'excerpt'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        seo: TitleDescription.fromJson(json[r'seo']),
        sections: json[r'sections'] is List ? (json[r'sections'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<StorefrontSitePostResponseDataPublished> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontSitePostResponseDataPublished.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontSitePostResponseDataPublished>[];

  static Map<String, StorefrontSitePostResponseDataPublished> mapFromJson(dynamic json) {
    final map = <String, StorefrontSitePostResponseDataPublished>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = StorefrontSitePostResponseDataPublished.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of StorefrontSitePostResponseDataPublished-objects as value to a dart map
  static Map<String, List<StorefrontSitePostResponseDataPublished>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<StorefrontSitePostResponseDataPublished>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = StorefrontSitePostResponseDataPublished.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

