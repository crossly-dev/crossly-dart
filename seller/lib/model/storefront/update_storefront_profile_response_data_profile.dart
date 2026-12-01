//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontProfileResponseDataProfile {
  /// Returns a new [UpdateStorefrontProfileResponseDataProfile] instance.
  UpdateStorefrontProfileResponseDataProfile({
    @required this.version,
    this.bannerImageUrl,
    this.logoImageUrl,
    @required this.tagline,
    @required this.bio,
    @required this.accent,
    @required this.announcement,
    this.shelves = const [],
    this.blocks = const [],
    @required this.allItems,
    @required this.linkWebsite,
    @required this.useSiteTracking,
  });

  num version;

  String bannerImageUrl;

  String logoImageUrl;

  String tagline;

  String bio;

  /// One of PROFILE_ACCENTS: tints the banner fallback, the follow button and shelf headings only.
  String accent;

  GetStorefrontProfileResponseDataProfileAnnouncement announcement;

  /// Product shelves shown above \"All items\" (max 6).
  List<Map<String, Object>> shelves;

  /// Which standard blocks show, in this order.
  List<Map<String, Object>> blocks;

  GetStorefrontProfileResponseDataProfileAllItems allItems;

  /// Whether \"Visit our website\" links to the site (only when the site is published).
  bool linkWebsite;

  /// Load the published website's pixels (and its cookie banner) on this Crossly Shop page too. Off by default.
  bool useSiteTracking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontProfileResponseDataProfile &&
     other.version == version &&
     other.bannerImageUrl == bannerImageUrl &&
     other.logoImageUrl == logoImageUrl &&
     other.tagline == tagline &&
     other.bio == bio &&
     other.accent == accent &&
     other.announcement == announcement &&
     other.shelves == shelves &&
     other.blocks == blocks &&
     other.allItems == allItems &&
     other.linkWebsite == linkWebsite &&
     other.useSiteTracking == useSiteTracking;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (version == null ? 0 : version.hashCode) +
    (bannerImageUrl == null ? 0 : bannerImageUrl.hashCode) +
    (logoImageUrl == null ? 0 : logoImageUrl.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (bio == null ? 0 : bio.hashCode) +
    (accent == null ? 0 : accent.hashCode) +
    (announcement == null ? 0 : announcement.hashCode) +
    (shelves == null ? 0 : shelves.hashCode) +
    (blocks == null ? 0 : blocks.hashCode) +
    (allItems == null ? 0 : allItems.hashCode) +
    (linkWebsite == null ? 0 : linkWebsite.hashCode) +
    (useSiteTracking == null ? 0 : useSiteTracking.hashCode);

  @override
  String toString() => 'UpdateStorefrontProfileResponseDataProfile[version=$version, bannerImageUrl=$bannerImageUrl, logoImageUrl=$logoImageUrl, tagline=$tagline, bio=$bio, accent=$accent, announcement=$announcement, shelves=$shelves, blocks=$blocks, allItems=$allItems, linkWebsite=$linkWebsite, useSiteTracking=$useSiteTracking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = version;
    if (bannerImageUrl != null) {
      json[r'bannerImageUrl'] = bannerImageUrl;
    }
    if (logoImageUrl != null) {
      json[r'logoImageUrl'] = logoImageUrl;
    }
      json[r'tagline'] = tagline;
      json[r'bio'] = bio;
      json[r'accent'] = accent;
      json[r'announcement'] = announcement;
      json[r'shelves'] = shelves;
      json[r'blocks'] = blocks;
      json[r'allItems'] = allItems;
      json[r'linkWebsite'] = linkWebsite;
      json[r'useSiteTracking'] = useSiteTracking;
    return json;
  }

  /// Returns a new [UpdateStorefrontProfileResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontProfileResponseDataProfile fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontProfileResponseDataProfile(
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        logoImageUrl: mapValueOfType<String>(json, r'logoImageUrl'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bio: mapValueOfType<String>(json, r'bio'),
        accent: mapValueOfType<String>(json, r'accent'),
        announcement: GetStorefrontProfileResponseDataProfileAnnouncement.fromJson(json[r'announcement']),
        shelves: json[r'shelves'] is List ? (json[r'shelves'] as List).cast<Map<String, Object>>() : const [],
        blocks: json[r'blocks'] is List ? (json[r'blocks'] as List).cast<Map<String, Object>>() : const [],
        allItems: GetStorefrontProfileResponseDataProfileAllItems.fromJson(json[r'allItems']),
        linkWebsite: mapValueOfType<bool>(json, r'linkWebsite'),
        useSiteTracking: mapValueOfType<bool>(json, r'useSiteTracking'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontProfileResponseDataProfile> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontProfileResponseDataProfile.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontProfileResponseDataProfile>[];

  static Map<String, UpdateStorefrontProfileResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontProfileResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontProfileResponseDataProfile.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontProfileResponseDataProfile-objects as value to a dart map
  static Map<String, List<UpdateStorefrontProfileResponseDataProfile>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontProfileResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontProfileResponseDataProfile.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

