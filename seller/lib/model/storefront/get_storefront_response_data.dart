//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontResponseData {
  /// Returns a new [GetStorefrontResponseData] instance.
  GetStorefrontResponseData({
    this.bannerImageUrl,
    this.logoImageUrl,
    this.tagline,
    this.bio,
    this.theme,
    this.seoTitle,
    this.seoDescription,
    this.socialLinks,
    required this.published,
    this.publishedAt,
    this.customDomain,
    this.customDomainVerifiedAt,
  });

  String? bannerImageUrl;

  String? logoImageUrl;

  String? tagline;

  String? bio;

  GetStorefrontResponseDataTheme? theme;

  String? seoTitle;

  String? seoDescription;

  GetStorefrontResponseDataSocialLinks? socialLinks;

  bool published;

  String? publishedAt;

  String? customDomain;

  String? customDomainVerifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontResponseData &&
    other.bannerImageUrl == bannerImageUrl &&
    other.logoImageUrl == logoImageUrl &&
    other.tagline == tagline &&
    other.bio == bio &&
    other.theme == theme &&
    other.seoTitle == seoTitle &&
    other.seoDescription == seoDescription &&
    other.socialLinks == socialLinks &&
    other.published == published &&
    other.publishedAt == publishedAt &&
    other.customDomain == customDomain &&
    other.customDomainVerifiedAt == customDomainVerifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bannerImageUrl == null ? 0 : bannerImageUrl!.hashCode) +
    (logoImageUrl == null ? 0 : logoImageUrl!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (bio == null ? 0 : bio!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (seoTitle == null ? 0 : seoTitle!.hashCode) +
    (seoDescription == null ? 0 : seoDescription!.hashCode) +
    (socialLinks == null ? 0 : socialLinks!.hashCode) +
    (published.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (customDomain == null ? 0 : customDomain!.hashCode) +
    (customDomainVerifiedAt == null ? 0 : customDomainVerifiedAt!.hashCode);

  @override
  String toString() => 'GetStorefrontResponseData[bannerImageUrl=$bannerImageUrl, logoImageUrl=$logoImageUrl, tagline=$tagline, bio=$bio, theme=$theme, seoTitle=$seoTitle, seoDescription=$seoDescription, socialLinks=$socialLinks, published=$published, publishedAt=$publishedAt, customDomain=$customDomain, customDomainVerifiedAt=$customDomainVerifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.bannerImageUrl != null) {
      json[r'bannerImageUrl'] = this.bannerImageUrl;
    } else {
      json[r'bannerImageUrl'] = null;
    }
    if (this.logoImageUrl != null) {
      json[r'logoImageUrl'] = this.logoImageUrl;
    } else {
      json[r'logoImageUrl'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.bio != null) {
      json[r'bio'] = this.bio;
    } else {
      json[r'bio'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.seoTitle != null) {
      json[r'seoTitle'] = this.seoTitle;
    } else {
      json[r'seoTitle'] = null;
    }
    if (this.seoDescription != null) {
      json[r'seoDescription'] = this.seoDescription;
    } else {
      json[r'seoDescription'] = null;
    }
    if (this.socialLinks != null) {
      json[r'socialLinks'] = this.socialLinks;
    } else {
      json[r'socialLinks'] = null;
    }
      json[r'published'] = this.published;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.customDomain != null) {
      json[r'customDomain'] = this.customDomain;
    } else {
      json[r'customDomain'] = null;
    }
    if (this.customDomainVerifiedAt != null) {
      json[r'customDomainVerifiedAt'] = this.customDomainVerifiedAt;
    } else {
      json[r'customDomainVerifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'published'), 'Required key "GetStorefrontResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "GetStorefrontResponseData[published]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontResponseData(
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        logoImageUrl: mapValueOfType<String>(json, r'logoImageUrl'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bio: mapValueOfType<String>(json, r'bio'),
        theme: GetStorefrontResponseDataTheme.fromJson(json[r'theme']),
        seoTitle: mapValueOfType<String>(json, r'seoTitle'),
        seoDescription: mapValueOfType<String>(json, r'seoDescription'),
        socialLinks: GetStorefrontResponseDataSocialLinks.fromJson(json[r'socialLinks']),
        published: mapValueOfType<bool>(json, r'published')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        customDomain: mapValueOfType<String>(json, r'customDomain'),
        customDomainVerifiedAt: mapValueOfType<String>(json, r'customDomainVerifiedAt'),
      );
    }
    return null;
  }

  static List<GetStorefrontResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'published',
  };
}

