//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPerson {
  /// Returns a new [GetSellerProfileResponseDataResolvedPerson] instance.
  GetSellerProfileResponseDataResolvedPerson({
    @required this.handle,
    @required this.displayName,
    this.avatarUrl,
    this.bannerUrl,
    this.bio,
    this.tagline,
    this.memberSince,
    @required this.isVerified,
    @required this.vacation,
  });

  String handle;

  String displayName;

  String avatarUrl;

  String bannerUrl;

  String bio;

  String tagline;

  String memberSince;

  bool isVerified;

  GetSellerProfileResponseDataResolvedPersonVacation vacation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedPerson &&
     other.handle == handle &&
     other.displayName == displayName &&
     other.avatarUrl == avatarUrl &&
     other.bannerUrl == bannerUrl &&
     other.bio == bio &&
     other.tagline == tagline &&
     other.memberSince == memberSince &&
     other.isVerified == isVerified &&
     other.vacation == vacation;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl.hashCode) +
    (bio == null ? 0 : bio.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (memberSince == null ? 0 : memberSince.hashCode) +
    (isVerified == null ? 0 : isVerified.hashCode) +
    (vacation == null ? 0 : vacation.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPerson[handle=$handle, displayName=$displayName, avatarUrl=$avatarUrl, bannerUrl=$bannerUrl, bio=$bio, tagline=$tagline, memberSince=$memberSince, isVerified=$isVerified, vacation=$vacation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
      json[r'displayName'] = displayName;
    if (avatarUrl != null) {
      json[r'avatarUrl'] = avatarUrl;
    }
    if (bannerUrl != null) {
      json[r'bannerUrl'] = bannerUrl;
    }
    if (bio != null) {
      json[r'bio'] = bio;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (memberSince != null) {
      json[r'memberSince'] = memberSince;
    }
      json[r'isVerified'] = isVerified;
      json[r'vacation'] = vacation;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPerson] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPerson fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedPerson(
        handle: mapValueOfType<String>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        bio: mapValueOfType<String>(json, r'bio'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        memberSince: mapValueOfType<String>(json, r'memberSince'),
        isVerified: mapValueOfType<bool>(json, r'isVerified'),
        vacation: GetSellerProfileResponseDataResolvedPersonVacation.fromJson(json[r'vacation']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPerson> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedPerson.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedPerson>[];

  static Map<String, GetSellerProfileResponseDataResolvedPerson> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPerson>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedPerson.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPerson-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPerson>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPerson>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedPerson.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

