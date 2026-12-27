//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontProfileResponseDataProfile {
  /// Returns a new [GetStorefrontProfileResponseDataProfile] instance.
  GetStorefrontProfileResponseDataProfile({
    required this.version,
    this.bannerImageUrl,
    this.logoImageUrl,
    required this.tagline,
    required this.bio,
    required this.accent,
    required this.announcement,
    this.shelves = const [],
    this.blocks = const [],
    required this.allItems,
    required this.linkWebsite,
    required this.useSiteTracking,
  });

  num version;

  String? bannerImageUrl;

  String? logoImageUrl;

  String tagline;

  String bio;

  /// One of PROFILE_ACCENTS: tints the banner fallback, the follow button and shelf headings only.
  String accent;

  GetStorefrontProfileResponseDataProfileAnnouncement announcement;

  /// Product shelves shown above \"All items\" (max 6).
  List<GetStorefrontProfileResponseDataProfileShelves> shelves;

  /// Which standard blocks show, in this order.
  List<GetStorefrontProfileResponseDataProfileBlocks> blocks;

  GetStorefrontProfileResponseDataProfileAllItems allItems;

  /// Whether \"Visit our website\" links to the site (only when the site is published).
  bool linkWebsite;

  /// Load the published website's pixels (and its cookie banner) on this Crossly Shop page too. Off by default.
  bool useSiteTracking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontProfileResponseDataProfile &&
    other.version == version &&
    other.bannerImageUrl == bannerImageUrl &&
    other.logoImageUrl == logoImageUrl &&
    other.tagline == tagline &&
    other.bio == bio &&
    other.accent == accent &&
    other.announcement == announcement &&
    _deepEquality.equals(other.shelves, shelves) &&
    _deepEquality.equals(other.blocks, blocks) &&
    other.allItems == allItems &&
    other.linkWebsite == linkWebsite &&
    other.useSiteTracking == useSiteTracking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (bannerImageUrl == null ? 0 : bannerImageUrl!.hashCode) +
    (logoImageUrl == null ? 0 : logoImageUrl!.hashCode) +
    (tagline.hashCode) +
    (bio.hashCode) +
    (accent.hashCode) +
    (announcement.hashCode) +
    (shelves.hashCode) +
    (blocks.hashCode) +
    (allItems.hashCode) +
    (linkWebsite.hashCode) +
    (useSiteTracking.hashCode);

  @override
  String toString() => 'GetStorefrontProfileResponseDataProfile[version=$version, bannerImageUrl=$bannerImageUrl, logoImageUrl=$logoImageUrl, tagline=$tagline, bio=$bio, accent=$accent, announcement=$announcement, shelves=$shelves, blocks=$blocks, allItems=$allItems, linkWebsite=$linkWebsite, useSiteTracking=$useSiteTracking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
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
      json[r'tagline'] = this.tagline;
      json[r'bio'] = this.bio;
      json[r'accent'] = this.accent;
      json[r'announcement'] = this.announcement;
      json[r'shelves'] = this.shelves;
      json[r'blocks'] = this.blocks;
      json[r'allItems'] = this.allItems;
      json[r'linkWebsite'] = this.linkWebsite;
      json[r'useSiteTracking'] = this.useSiteTracking;
    return json;
  }

  /// Returns a new [GetStorefrontProfileResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontProfileResponseDataProfile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetStorefrontProfileResponseDataProfile[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[version]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "GetStorefrontProfileResponseDataProfile[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'bio'), 'Required key "GetStorefrontProfileResponseDataProfile[bio]" is missing from JSON.');
        assert(json[r'bio'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[bio]" has a null value in JSON.');
        assert(json.containsKey(r'accent'), 'Required key "GetStorefrontProfileResponseDataProfile[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[accent]" has a null value in JSON.');
        assert(json.containsKey(r'announcement'), 'Required key "GetStorefrontProfileResponseDataProfile[announcement]" is missing from JSON.');
        assert(json[r'announcement'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[announcement]" has a null value in JSON.');
        assert(json.containsKey(r'shelves'), 'Required key "GetStorefrontProfileResponseDataProfile[shelves]" is missing from JSON.');
        assert(json[r'shelves'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[shelves]" has a null value in JSON.');
        assert(json.containsKey(r'blocks'), 'Required key "GetStorefrontProfileResponseDataProfile[blocks]" is missing from JSON.');
        assert(json[r'blocks'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[blocks]" has a null value in JSON.');
        assert(json.containsKey(r'allItems'), 'Required key "GetStorefrontProfileResponseDataProfile[allItems]" is missing from JSON.');
        assert(json[r'allItems'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[allItems]" has a null value in JSON.');
        assert(json.containsKey(r'linkWebsite'), 'Required key "GetStorefrontProfileResponseDataProfile[linkWebsite]" is missing from JSON.');
        assert(json[r'linkWebsite'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[linkWebsite]" has a null value in JSON.');
        assert(json.containsKey(r'useSiteTracking'), 'Required key "GetStorefrontProfileResponseDataProfile[useSiteTracking]" is missing from JSON.');
        assert(json[r'useSiteTracking'] != null, 'Required key "GetStorefrontProfileResponseDataProfile[useSiteTracking]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontProfileResponseDataProfile(
        version: num.parse('${json[r'version']}'),
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        logoImageUrl: mapValueOfType<String>(json, r'logoImageUrl'),
        tagline: mapValueOfType<String>(json, r'tagline')!,
        bio: mapValueOfType<String>(json, r'bio')!,
        accent: mapValueOfType<String>(json, r'accent')!,
        announcement: GetStorefrontProfileResponseDataProfileAnnouncement.fromJson(json[r'announcement'])!,
        shelves: GetStorefrontProfileResponseDataProfileShelves.listFromJson(json[r'shelves']),
        blocks: GetStorefrontProfileResponseDataProfileBlocks.listFromJson(json[r'blocks']),
        allItems: GetStorefrontProfileResponseDataProfileAllItems.fromJson(json[r'allItems'])!,
        linkWebsite: mapValueOfType<bool>(json, r'linkWebsite')!,
        useSiteTracking: mapValueOfType<bool>(json, r'useSiteTracking')!,
      );
    }
    return null;
  }

  static List<GetStorefrontProfileResponseDataProfile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontProfileResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontProfileResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontProfileResponseDataProfile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontProfileResponseDataProfile-objects as value to a dart map
  static Map<String, List<GetStorefrontProfileResponseDataProfile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontProfileResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontProfileResponseDataProfile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'tagline',
    'bio',
    'accent',
    'announcement',
    'shelves',
    'blocks',
    'allItems',
    'linkWebsite',
    'useSiteTracking',
  };
}

