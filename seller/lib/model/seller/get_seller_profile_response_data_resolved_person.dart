//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPerson {
  /// Returns a new [GetSellerProfileResponseDataResolvedPerson] instance.
  GetSellerProfileResponseDataResolvedPerson({
    required this.handle,
    required this.displayName,
    this.avatarUrl,
    this.bannerUrl,
    this.bio,
    this.tagline,
    this.memberSince,
    required this.isVerified,
    required this.vacation,
  });

  String handle;

  String displayName;

  String? avatarUrl;

  String? bannerUrl;

  String? bio;

  String? tagline;

  String? memberSince;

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
    (handle.hashCode) +
    (displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (bio == null ? 0 : bio!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (memberSince == null ? 0 : memberSince!.hashCode) +
    (isVerified.hashCode) +
    (vacation.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPerson[handle=$handle, displayName=$displayName, avatarUrl=$avatarUrl, bannerUrl=$bannerUrl, bio=$bio, tagline=$tagline, memberSince=$memberSince, isVerified=$isVerified, vacation=$vacation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'displayName'] = this.displayName;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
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
    if (this.memberSince != null) {
      json[r'memberSince'] = this.memberSince;
    } else {
      json[r'memberSince'] = null;
    }
      json[r'isVerified'] = this.isVerified;
      json[r'vacation'] = this.vacation;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPerson] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPerson? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetSellerProfileResponseDataResolvedPerson[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetSellerProfileResponseDataResolvedPerson[handle]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "GetSellerProfileResponseDataResolvedPerson[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "GetSellerProfileResponseDataResolvedPerson[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'isVerified'), 'Required key "GetSellerProfileResponseDataResolvedPerson[isVerified]" is missing from JSON.');
        assert(json[r'isVerified'] != null, 'Required key "GetSellerProfileResponseDataResolvedPerson[isVerified]" has a null value in JSON.');
        assert(json.containsKey(r'vacation'), 'Required key "GetSellerProfileResponseDataResolvedPerson[vacation]" is missing from JSON.');
        assert(json[r'vacation'] != null, 'Required key "GetSellerProfileResponseDataResolvedPerson[vacation]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedPerson(
        handle: mapValueOfType<String>(json, r'handle')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        bio: mapValueOfType<String>(json, r'bio'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        memberSince: mapValueOfType<String>(json, r'memberSince'),
        isVerified: mapValueOfType<bool>(json, r'isVerified')!,
        vacation: GetSellerProfileResponseDataResolvedPersonVacation.fromJson(json[r'vacation'])!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPerson> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedPerson>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedPerson.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedPerson> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPerson>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedPerson.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPerson-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPerson>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPerson>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedPerson.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'displayName',
    'isVerified',
    'vacation',
  };
}

