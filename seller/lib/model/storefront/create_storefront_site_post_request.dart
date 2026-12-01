//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePostRequest {
  /// Returns a new [CreateStorefrontSitePostRequest] instance.
  CreateStorefrontSitePostRequest({
    this.slug,
    this.content,
  });

  String slug;

  Object content;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePostRequest &&
     other.slug == slug &&
     other.content == content;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug.hashCode) +
    (content == null ? 0 : content.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePostRequest[slug=$slug, content=$content]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (content != null) {
      json[r'content'] = content;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSitePostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePostRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontSitePostRequest(
        slug: mapValueOfType<String>(json, r'slug'),
        content: mapValueOfType<Object>(json, r'content'),
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePostRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontSitePostRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontSitePostRequest>[];

  static Map<String, CreateStorefrontSitePostRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontSitePostRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePostRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePostRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontSitePostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontSitePostRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

