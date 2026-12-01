//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataProfile {
  /// Returns a new [GetSellerProfileResponseDataProfile] instance.
  GetSellerProfileResponseDataProfile({
    @required this.username,
    this.displayName,
    @required this.displayNameAuto,
    this.bio,
    this.tagline,
    this.bannerImageUrl,
    this.avatarUrl,
    @required this.accentColor,
    @required this.showStats,
    @required this.showInventory,
    this.instagramUrl,
    this.tiktokUrl,
    this.youtubeUrl,
    this.websiteUrl,
    this.totalItemsSold,
    this.totalRevenueCents,
    this.avgResponseTimeHours,
    @required this.isVerified,
    @required this.isPublic,
    @required this.memberSince,
    @required this.vacationMode,
    this.vacationMessage,
    this.vacationUntil,
  });

  String username;

  String displayName;

  /// Still the generated default — the storefront nudge asks about it.
  bool displayNameAuto;

  String bio;

  String tagline;

  String bannerImageUrl;

  String avatarUrl;

  String accentColor;

  bool showStats;

  bool showInventory;

  String instagramUrl;

  String tiktokUrl;

  String youtubeUrl;

  String websiteUrl;

  num totalItemsSold;

  num totalRevenueCents;

  num avgResponseTimeHours;

  bool isVerified;

  bool isPublic;

  DateTime memberSince;

  bool vacationMode;

  String vacationMessage;

  DateTime vacationUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataProfile &&
     other.username == username &&
     other.displayName == displayName &&
     other.displayNameAuto == displayNameAuto &&
     other.bio == bio &&
     other.tagline == tagline &&
     other.bannerImageUrl == bannerImageUrl &&
     other.avatarUrl == avatarUrl &&
     other.accentColor == accentColor &&
     other.showStats == showStats &&
     other.showInventory == showInventory &&
     other.instagramUrl == instagramUrl &&
     other.tiktokUrl == tiktokUrl &&
     other.youtubeUrl == youtubeUrl &&
     other.websiteUrl == websiteUrl &&
     other.totalItemsSold == totalItemsSold &&
     other.totalRevenueCents == totalRevenueCents &&
     other.avgResponseTimeHours == avgResponseTimeHours &&
     other.isVerified == isVerified &&
     other.isPublic == isPublic &&
     other.memberSince == memberSince &&
     other.vacationMode == vacationMode &&
     other.vacationMessage == vacationMessage &&
     other.vacationUntil == vacationUntil;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (username == null ? 0 : username.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (displayNameAuto == null ? 0 : displayNameAuto.hashCode) +
    (bio == null ? 0 : bio.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (bannerImageUrl == null ? 0 : bannerImageUrl.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl.hashCode) +
    (accentColor == null ? 0 : accentColor.hashCode) +
    (showStats == null ? 0 : showStats.hashCode) +
    (showInventory == null ? 0 : showInventory.hashCode) +
    (instagramUrl == null ? 0 : instagramUrl.hashCode) +
    (tiktokUrl == null ? 0 : tiktokUrl.hashCode) +
    (youtubeUrl == null ? 0 : youtubeUrl.hashCode) +
    (websiteUrl == null ? 0 : websiteUrl.hashCode) +
    (totalItemsSold == null ? 0 : totalItemsSold.hashCode) +
    (totalRevenueCents == null ? 0 : totalRevenueCents.hashCode) +
    (avgResponseTimeHours == null ? 0 : avgResponseTimeHours.hashCode) +
    (isVerified == null ? 0 : isVerified.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode) +
    (memberSince == null ? 0 : memberSince.hashCode) +
    (vacationMode == null ? 0 : vacationMode.hashCode) +
    (vacationMessage == null ? 0 : vacationMessage.hashCode) +
    (vacationUntil == null ? 0 : vacationUntil.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataProfile[username=$username, displayName=$displayName, displayNameAuto=$displayNameAuto, bio=$bio, tagline=$tagline, bannerImageUrl=$bannerImageUrl, avatarUrl=$avatarUrl, accentColor=$accentColor, showStats=$showStats, showInventory=$showInventory, instagramUrl=$instagramUrl, tiktokUrl=$tiktokUrl, youtubeUrl=$youtubeUrl, websiteUrl=$websiteUrl, totalItemsSold=$totalItemsSold, totalRevenueCents=$totalRevenueCents, avgResponseTimeHours=$avgResponseTimeHours, isVerified=$isVerified, isPublic=$isPublic, memberSince=$memberSince, vacationMode=$vacationMode, vacationMessage=$vacationMessage, vacationUntil=$vacationUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'username'] = username;
    if (displayName != null) {
      json[r'displayName'] = displayName;
    }
      json[r'displayNameAuto'] = displayNameAuto;
    if (bio != null) {
      json[r'bio'] = bio;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (bannerImageUrl != null) {
      json[r'bannerImageUrl'] = bannerImageUrl;
    }
    if (avatarUrl != null) {
      json[r'avatarUrl'] = avatarUrl;
    }
      json[r'accentColor'] = accentColor;
      json[r'showStats'] = showStats;
      json[r'showInventory'] = showInventory;
    if (instagramUrl != null) {
      json[r'instagramUrl'] = instagramUrl;
    }
    if (tiktokUrl != null) {
      json[r'tiktokUrl'] = tiktokUrl;
    }
    if (youtubeUrl != null) {
      json[r'youtubeUrl'] = youtubeUrl;
    }
    if (websiteUrl != null) {
      json[r'websiteUrl'] = websiteUrl;
    }
    if (totalItemsSold != null) {
      json[r'totalItemsSold'] = totalItemsSold;
    }
    if (totalRevenueCents != null) {
      json[r'totalRevenueCents'] = totalRevenueCents;
    }
    if (avgResponseTimeHours != null) {
      json[r'avgResponseTimeHours'] = avgResponseTimeHours;
    }
      json[r'isVerified'] = isVerified;
      json[r'isPublic'] = isPublic;
      json[r'memberSince'] = memberSince.toUtc().toIso8601String();
      json[r'vacationMode'] = vacationMode;
    if (vacationMessage != null) {
      json[r'vacationMessage'] = vacationMessage;
    }
    if (vacationUntil != null) {
      json[r'vacationUntil'] = vacationUntil.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataProfile fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataProfile(
        username: mapValueOfType<String>(json, r'username'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        displayNameAuto: mapValueOfType<bool>(json, r'displayNameAuto'),
        bio: mapValueOfType<String>(json, r'bio'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        accentColor: mapValueOfType<String>(json, r'accentColor'),
        showStats: mapValueOfType<bool>(json, r'showStats'),
        showInventory: mapValueOfType<bool>(json, r'showInventory'),
        instagramUrl: mapValueOfType<String>(json, r'instagramUrl'),
        tiktokUrl: mapValueOfType<String>(json, r'tiktokUrl'),
        youtubeUrl: mapValueOfType<String>(json, r'youtubeUrl'),
        websiteUrl: mapValueOfType<String>(json, r'websiteUrl'),
        totalItemsSold: json[r'totalItemsSold'] == null
          ? null
          : num.parse(json[r'totalItemsSold'].toString()),
        totalRevenueCents: json[r'totalRevenueCents'] == null
          ? null
          : num.parse(json[r'totalRevenueCents'].toString()),
        avgResponseTimeHours: json[r'avgResponseTimeHours'] == null
          ? null
          : num.parse(json[r'avgResponseTimeHours'].toString()),
        isVerified: mapValueOfType<bool>(json, r'isVerified'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
        memberSince: mapDateTime(json, r'memberSince', ''),
        vacationMode: mapValueOfType<bool>(json, r'vacationMode'),
        vacationMessage: mapValueOfType<String>(json, r'vacationMessage'),
        vacationUntil: mapDateTime(json, r'vacationUntil', ''),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataProfile> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataProfile.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataProfile>[];

  static Map<String, GetSellerProfileResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataProfile.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataProfile-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataProfile>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataProfile.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

