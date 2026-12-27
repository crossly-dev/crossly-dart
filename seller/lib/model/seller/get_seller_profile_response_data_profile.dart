//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataProfile {
  /// Returns a new [GetSellerProfileResponseDataProfile] instance.
  GetSellerProfileResponseDataProfile({
    required this.username,
    this.displayName,
    required this.displayNameAuto,
    this.bio,
    this.tagline,
    this.bannerImageUrl,
    this.avatarUrl,
    required this.accentColor,
    required this.showStats,
    required this.showInventory,
    this.instagramUrl,
    this.tiktokUrl,
    this.youtubeUrl,
    this.websiteUrl,
    this.totalItemsSold,
    this.totalRevenueCents,
    this.avgResponseTimeHours,
    required this.isVerified,
    required this.isPublic,
    required this.memberSince,
    required this.vacationMode,
    this.vacationMessage,
    this.vacationUntil,
  });

  String username;

  String? displayName;

  /// Still the generated default — the storefront nudge asks about it.
  bool displayNameAuto;

  String? bio;

  String? tagline;

  String? bannerImageUrl;

  String? avatarUrl;

  String accentColor;

  bool showStats;

  bool showInventory;

  String? instagramUrl;

  String? tiktokUrl;

  String? youtubeUrl;

  String? websiteUrl;

  num? totalItemsSold;

  num? totalRevenueCents;

  num? avgResponseTimeHours;

  bool isVerified;

  bool isPublic;

  DateTime memberSince;

  bool vacationMode;

  String? vacationMessage;

  DateTime? vacationUntil;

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
    (username.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (displayNameAuto.hashCode) +
    (bio == null ? 0 : bio!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (bannerImageUrl == null ? 0 : bannerImageUrl!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (accentColor.hashCode) +
    (showStats.hashCode) +
    (showInventory.hashCode) +
    (instagramUrl == null ? 0 : instagramUrl!.hashCode) +
    (tiktokUrl == null ? 0 : tiktokUrl!.hashCode) +
    (youtubeUrl == null ? 0 : youtubeUrl!.hashCode) +
    (websiteUrl == null ? 0 : websiteUrl!.hashCode) +
    (totalItemsSold == null ? 0 : totalItemsSold!.hashCode) +
    (totalRevenueCents == null ? 0 : totalRevenueCents!.hashCode) +
    (avgResponseTimeHours == null ? 0 : avgResponseTimeHours!.hashCode) +
    (isVerified.hashCode) +
    (isPublic.hashCode) +
    (memberSince.hashCode) +
    (vacationMode.hashCode) +
    (vacationMessage == null ? 0 : vacationMessage!.hashCode) +
    (vacationUntil == null ? 0 : vacationUntil!.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataProfile[username=$username, displayName=$displayName, displayNameAuto=$displayNameAuto, bio=$bio, tagline=$tagline, bannerImageUrl=$bannerImageUrl, avatarUrl=$avatarUrl, accentColor=$accentColor, showStats=$showStats, showInventory=$showInventory, instagramUrl=$instagramUrl, tiktokUrl=$tiktokUrl, youtubeUrl=$youtubeUrl, websiteUrl=$websiteUrl, totalItemsSold=$totalItemsSold, totalRevenueCents=$totalRevenueCents, avgResponseTimeHours=$avgResponseTimeHours, isVerified=$isVerified, isPublic=$isPublic, memberSince=$memberSince, vacationMode=$vacationMode, vacationMessage=$vacationMessage, vacationUntil=$vacationUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'username'] = this.username;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'displayNameAuto'] = this.displayNameAuto;
    if (this.bio != null) {
      json[r'bio'] = this.bio;
    } else {
      json[r'bio'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.bannerImageUrl != null) {
      json[r'bannerImageUrl'] = this.bannerImageUrl;
    } else {
      json[r'bannerImageUrl'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
      json[r'accentColor'] = this.accentColor;
      json[r'showStats'] = this.showStats;
      json[r'showInventory'] = this.showInventory;
    if (this.instagramUrl != null) {
      json[r'instagramUrl'] = this.instagramUrl;
    } else {
      json[r'instagramUrl'] = null;
    }
    if (this.tiktokUrl != null) {
      json[r'tiktokUrl'] = this.tiktokUrl;
    } else {
      json[r'tiktokUrl'] = null;
    }
    if (this.youtubeUrl != null) {
      json[r'youtubeUrl'] = this.youtubeUrl;
    } else {
      json[r'youtubeUrl'] = null;
    }
    if (this.websiteUrl != null) {
      json[r'websiteUrl'] = this.websiteUrl;
    } else {
      json[r'websiteUrl'] = null;
    }
    if (this.totalItemsSold != null) {
      json[r'totalItemsSold'] = this.totalItemsSold;
    } else {
      json[r'totalItemsSold'] = null;
    }
    if (this.totalRevenueCents != null) {
      json[r'totalRevenueCents'] = this.totalRevenueCents;
    } else {
      json[r'totalRevenueCents'] = null;
    }
    if (this.avgResponseTimeHours != null) {
      json[r'avgResponseTimeHours'] = this.avgResponseTimeHours;
    } else {
      json[r'avgResponseTimeHours'] = null;
    }
      json[r'isVerified'] = this.isVerified;
      json[r'isPublic'] = this.isPublic;
      json[r'memberSince'] = this.memberSince.toUtc().toIso8601String();
      json[r'vacationMode'] = this.vacationMode;
    if (this.vacationMessage != null) {
      json[r'vacationMessage'] = this.vacationMessage;
    } else {
      json[r'vacationMessage'] = null;
    }
    if (this.vacationUntil != null) {
      json[r'vacationUntil'] = this.vacationUntil!.toUtc().toIso8601String();
    } else {
      json[r'vacationUntil'] = null;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataProfile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'username'), 'Required key "GetSellerProfileResponseDataProfile[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "GetSellerProfileResponseDataProfile[username]" has a null value in JSON.');
        assert(json.containsKey(r'displayNameAuto'), 'Required key "GetSellerProfileResponseDataProfile[displayNameAuto]" is missing from JSON.');
        assert(json[r'displayNameAuto'] != null, 'Required key "GetSellerProfileResponseDataProfile[displayNameAuto]" has a null value in JSON.');
        assert(json.containsKey(r'accentColor'), 'Required key "GetSellerProfileResponseDataProfile[accentColor]" is missing from JSON.');
        assert(json[r'accentColor'] != null, 'Required key "GetSellerProfileResponseDataProfile[accentColor]" has a null value in JSON.');
        assert(json.containsKey(r'showStats'), 'Required key "GetSellerProfileResponseDataProfile[showStats]" is missing from JSON.');
        assert(json[r'showStats'] != null, 'Required key "GetSellerProfileResponseDataProfile[showStats]" has a null value in JSON.');
        assert(json.containsKey(r'showInventory'), 'Required key "GetSellerProfileResponseDataProfile[showInventory]" is missing from JSON.');
        assert(json[r'showInventory'] != null, 'Required key "GetSellerProfileResponseDataProfile[showInventory]" has a null value in JSON.');
        assert(json.containsKey(r'isVerified'), 'Required key "GetSellerProfileResponseDataProfile[isVerified]" is missing from JSON.');
        assert(json[r'isVerified'] != null, 'Required key "GetSellerProfileResponseDataProfile[isVerified]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "GetSellerProfileResponseDataProfile[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "GetSellerProfileResponseDataProfile[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'memberSince'), 'Required key "GetSellerProfileResponseDataProfile[memberSince]" is missing from JSON.');
        assert(json[r'memberSince'] != null, 'Required key "GetSellerProfileResponseDataProfile[memberSince]" has a null value in JSON.');
        assert(json.containsKey(r'vacationMode'), 'Required key "GetSellerProfileResponseDataProfile[vacationMode]" is missing from JSON.');
        assert(json[r'vacationMode'] != null, 'Required key "GetSellerProfileResponseDataProfile[vacationMode]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataProfile(
        username: mapValueOfType<String>(json, r'username')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        displayNameAuto: mapValueOfType<bool>(json, r'displayNameAuto')!,
        bio: mapValueOfType<String>(json, r'bio'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        accentColor: mapValueOfType<String>(json, r'accentColor')!,
        showStats: mapValueOfType<bool>(json, r'showStats')!,
        showInventory: mapValueOfType<bool>(json, r'showInventory')!,
        instagramUrl: mapValueOfType<String>(json, r'instagramUrl'),
        tiktokUrl: mapValueOfType<String>(json, r'tiktokUrl'),
        youtubeUrl: mapValueOfType<String>(json, r'youtubeUrl'),
        websiteUrl: mapValueOfType<String>(json, r'websiteUrl'),
        totalItemsSold: json[r'totalItemsSold'] == null
            ? null
            : num.parse('${json[r'totalItemsSold']}'),
        totalRevenueCents: json[r'totalRevenueCents'] == null
            ? null
            : num.parse('${json[r'totalRevenueCents']}'),
        avgResponseTimeHours: json[r'avgResponseTimeHours'] == null
            ? null
            : num.parse('${json[r'avgResponseTimeHours']}'),
        isVerified: mapValueOfType<bool>(json, r'isVerified')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        memberSince: mapDateTime(json, r'memberSince', r'')!,
        vacationMode: mapValueOfType<bool>(json, r'vacationMode')!,
        vacationMessage: mapValueOfType<String>(json, r'vacationMessage'),
        vacationUntil: mapDateTime(json, r'vacationUntil', r''),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataProfile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataProfile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataProfile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataProfile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataProfile-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataProfile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataProfile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'username',
    'displayNameAuto',
    'accentColor',
    'showStats',
    'showInventory',
    'isVerified',
    'isPublic',
    'memberSince',
    'vacationMode',
  };
}

