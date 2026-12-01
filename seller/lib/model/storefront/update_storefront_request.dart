//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontRequest {
  /// Returns a new [UpdateStorefrontRequest] instance.
  UpdateStorefrontRequest({
    this.bannerImageUrl,
    this.logoImageUrl,
    this.tagline,
    this.bio,
    this.theme,
    this.seoTitle,
    this.seoDescription,
    this.socialLinks,
    this.published,
  });

  String bannerImageUrl;

  String logoImageUrl;

  String tagline;

  String bio;

  UpdateStorefrontRequestTheme theme;

  String seoTitle;

  String seoDescription;

  GetStorefrontResponseDataSocialLinks socialLinks;

  bool published;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontRequest &&
     other.bannerImageUrl == bannerImageUrl &&
     other.logoImageUrl == logoImageUrl &&
     other.tagline == tagline &&
     other.bio == bio &&
     other.theme == theme &&
     other.seoTitle == seoTitle &&
     other.seoDescription == seoDescription &&
     other.socialLinks == socialLinks &&
     other.published == published;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bannerImageUrl == null ? 0 : bannerImageUrl.hashCode) +
    (logoImageUrl == null ? 0 : logoImageUrl.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (bio == null ? 0 : bio.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (seoTitle == null ? 0 : seoTitle.hashCode) +
    (seoDescription == null ? 0 : seoDescription.hashCode) +
    (socialLinks == null ? 0 : socialLinks.hashCode) +
    (published == null ? 0 : published.hashCode);

  @override
  String toString() => 'UpdateStorefrontRequest[bannerImageUrl=$bannerImageUrl, logoImageUrl=$logoImageUrl, tagline=$tagline, bio=$bio, theme=$theme, seoTitle=$seoTitle, seoDescription=$seoDescription, socialLinks=$socialLinks, published=$published]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (bannerImageUrl != null) {
      json[r'bannerImageUrl'] = bannerImageUrl;
    }
    if (logoImageUrl != null) {
      json[r'logoImageUrl'] = logoImageUrl;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (bio != null) {
      json[r'bio'] = bio;
    }
    if (theme != null) {
      json[r'theme'] = theme;
    }
    if (seoTitle != null) {
      json[r'seoTitle'] = seoTitle;
    }
    if (seoDescription != null) {
      json[r'seoDescription'] = seoDescription;
    }
    if (socialLinks != null) {
      json[r'socialLinks'] = socialLinks;
    }
    if (published != null) {
      json[r'published'] = published;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontRequest(
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        logoImageUrl: mapValueOfType<String>(json, r'logoImageUrl'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bio: mapValueOfType<String>(json, r'bio'),
        theme: UpdateStorefrontRequestTheme.fromJson(json[r'theme']),
        seoTitle: mapValueOfType<String>(json, r'seoTitle'),
        seoDescription: mapValueOfType<String>(json, r'seoDescription'),
        socialLinks: GetStorefrontResponseDataSocialLinks.fromJson(json[r'socialLinks']),
        published: mapValueOfType<bool>(json, r'published'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontRequest>[];

  static Map<String, UpdateStorefrontRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

