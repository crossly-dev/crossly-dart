//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResponseProfiles {
  /// Returns a new [GetCustomerResponseProfiles] instance.
  GetCustomerResponseProfiles({
    required this.platform,
    required this.handle,
    this.platformUserId,
    this.displayName,
    this.avatarUrl,
    this.profileUrl,
    this.rating,
    this.ratingCount,
    this.feedbackScore,
    this.positivePercent,
    this.memberSince,
    this.location,
    this.followersCount,
    this.followingCount,
    this.listingsCount,
    this.soldCount,
    this.purchasesCount,
    this.verified,
    this.badges = const [],
    required this.source_,
    this.fetchedAt,
    required this.fetchStatus,
  });

  String platform;

  String handle;

  String? platformUserId;

  String? displayName;

  /// Always a Crossly CDN url — buyer avatars are rehosted, never hotlinked.
  String? avatarUrl;

  String? profileUrl;

  /// Star rating normalised to 0–5, only where the marketplace has stars.
  num? rating;

  num? ratingCount;

  /// eBay-style net feedback score.
  num? feedbackScore;

  /// 0–100.
  num? positivePercent;

  /// ISO timestamp.
  String? memberSince;

  String? location;

  num? followersCount;

  num? followingCount;

  num? listingsCount;

  num? soldCount;

  num? purchasesCount;

  bool? verified;

  List<String> badges;

  GetCustomerResponseProfilesSource_Enum source_;

  /// ISO timestamp of the last enrichment attempt.
  String? fetchedAt;

  GetCustomerResponseProfilesFetchStatusEnum fetchStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResponseProfiles &&
    other.platform == platform &&
    other.handle == handle &&
    other.platformUserId == platformUserId &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.profileUrl == profileUrl &&
    other.rating == rating &&
    other.ratingCount == ratingCount &&
    other.feedbackScore == feedbackScore &&
    other.positivePercent == positivePercent &&
    other.memberSince == memberSince &&
    other.location == location &&
    other.followersCount == followersCount &&
    other.followingCount == followingCount &&
    other.listingsCount == listingsCount &&
    other.soldCount == soldCount &&
    other.purchasesCount == purchasesCount &&
    other.verified == verified &&
    _deepEquality.equals(other.badges, badges) &&
    other.source_ == source_ &&
    other.fetchedAt == fetchedAt &&
    other.fetchStatus == fetchStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (handle.hashCode) +
    (platformUserId == null ? 0 : platformUserId!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode) +
    (feedbackScore == null ? 0 : feedbackScore!.hashCode) +
    (positivePercent == null ? 0 : positivePercent!.hashCode) +
    (memberSince == null ? 0 : memberSince!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (followersCount == null ? 0 : followersCount!.hashCode) +
    (followingCount == null ? 0 : followingCount!.hashCode) +
    (listingsCount == null ? 0 : listingsCount!.hashCode) +
    (soldCount == null ? 0 : soldCount!.hashCode) +
    (purchasesCount == null ? 0 : purchasesCount!.hashCode) +
    (verified == null ? 0 : verified!.hashCode) +
    (badges.hashCode) +
    (source_.hashCode) +
    (fetchedAt == null ? 0 : fetchedAt!.hashCode) +
    (fetchStatus.hashCode);

  @override
  String toString() => 'GetCustomerResponseProfiles[platform=$platform, handle=$handle, platformUserId=$platformUserId, displayName=$displayName, avatarUrl=$avatarUrl, profileUrl=$profileUrl, rating=$rating, ratingCount=$ratingCount, feedbackScore=$feedbackScore, positivePercent=$positivePercent, memberSince=$memberSince, location=$location, followersCount=$followersCount, followingCount=$followingCount, listingsCount=$listingsCount, soldCount=$soldCount, purchasesCount=$purchasesCount, verified=$verified, badges=$badges, source_=$source_, fetchedAt=$fetchedAt, fetchStatus=$fetchStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'handle'] = this.handle;
    if (this.platformUserId != null) {
      json[r'platformUserId'] = this.platformUserId;
    } else {
      json[r'platformUserId'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.profileUrl != null) {
      json[r'profileUrl'] = this.profileUrl;
    } else {
      json[r'profileUrl'] = null;
    }
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
    if (this.feedbackScore != null) {
      json[r'feedbackScore'] = this.feedbackScore;
    } else {
      json[r'feedbackScore'] = null;
    }
    if (this.positivePercent != null) {
      json[r'positivePercent'] = this.positivePercent;
    } else {
      json[r'positivePercent'] = null;
    }
    if (this.memberSince != null) {
      json[r'memberSince'] = this.memberSince;
    } else {
      json[r'memberSince'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.followersCount != null) {
      json[r'followersCount'] = this.followersCount;
    } else {
      json[r'followersCount'] = null;
    }
    if (this.followingCount != null) {
      json[r'followingCount'] = this.followingCount;
    } else {
      json[r'followingCount'] = null;
    }
    if (this.listingsCount != null) {
      json[r'listingsCount'] = this.listingsCount;
    } else {
      json[r'listingsCount'] = null;
    }
    if (this.soldCount != null) {
      json[r'soldCount'] = this.soldCount;
    } else {
      json[r'soldCount'] = null;
    }
    if (this.purchasesCount != null) {
      json[r'purchasesCount'] = this.purchasesCount;
    } else {
      json[r'purchasesCount'] = null;
    }
    if (this.verified != null) {
      json[r'verified'] = this.verified;
    } else {
      json[r'verified'] = null;
    }
      json[r'badges'] = this.badges;
      json[r'source'] = this.source_;
    if (this.fetchedAt != null) {
      json[r'fetchedAt'] = this.fetchedAt;
    } else {
      json[r'fetchedAt'] = null;
    }
      json[r'fetchStatus'] = this.fetchStatus;
    return json;
  }

  /// Returns a new [GetCustomerResponseProfiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResponseProfiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetCustomerResponseProfiles[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetCustomerResponseProfiles[platform]" has a null value in JSON.');
        assert(json.containsKey(r'handle'), 'Required key "GetCustomerResponseProfiles[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetCustomerResponseProfiles[handle]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "GetCustomerResponseProfiles[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "GetCustomerResponseProfiles[badges]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetCustomerResponseProfiles[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetCustomerResponseProfiles[source]" has a null value in JSON.');
        assert(json.containsKey(r'fetchStatus'), 'Required key "GetCustomerResponseProfiles[fetchStatus]" is missing from JSON.');
        assert(json[r'fetchStatus'] != null, 'Required key "GetCustomerResponseProfiles[fetchStatus]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResponseProfiles(
        platform: mapValueOfType<String>(json, r'platform')!,
        handle: mapValueOfType<String>(json, r'handle')!,
        platformUserId: mapValueOfType<String>(json, r'platformUserId'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        profileUrl: mapValueOfType<String>(json, r'profileUrl'),
        rating: json[r'rating'] == null
            ? null
            : num.parse('${json[r'rating']}'),
        ratingCount: json[r'ratingCount'] == null
            ? null
            : num.parse('${json[r'ratingCount']}'),
        feedbackScore: json[r'feedbackScore'] == null
            ? null
            : num.parse('${json[r'feedbackScore']}'),
        positivePercent: json[r'positivePercent'] == null
            ? null
            : num.parse('${json[r'positivePercent']}'),
        memberSince: mapValueOfType<String>(json, r'memberSince'),
        location: mapValueOfType<String>(json, r'location'),
        followersCount: json[r'followersCount'] == null
            ? null
            : num.parse('${json[r'followersCount']}'),
        followingCount: json[r'followingCount'] == null
            ? null
            : num.parse('${json[r'followingCount']}'),
        listingsCount: json[r'listingsCount'] == null
            ? null
            : num.parse('${json[r'listingsCount']}'),
        soldCount: json[r'soldCount'] == null
            ? null
            : num.parse('${json[r'soldCount']}'),
        purchasesCount: json[r'purchasesCount'] == null
            ? null
            : num.parse('${json[r'purchasesCount']}'),
        verified: mapValueOfType<bool>(json, r'verified'),
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        source_: GetCustomerResponseProfilesSource_Enum.fromJson(json[r'source'])!,
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt'),
        fetchStatus: GetCustomerResponseProfilesFetchStatusEnum.fromJson(json[r'fetchStatus'])!,
      );
    }
    return null;
  }

  static List<GetCustomerResponseProfiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseProfiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseProfiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResponseProfiles> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResponseProfiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResponseProfiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResponseProfiles-objects as value to a dart map
  static Map<String, List<GetCustomerResponseProfiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResponseProfiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResponseProfiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'handle',
    'badges',
    'source',
    'fetchStatus',
  };
}


enum GetCustomerResponseProfilesSource_Enum {
  crossly._(r'crossly'),
  order._(r'order'),
  profileFetch._(r'profile_fetch'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCustomerResponseProfilesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCustomerResponseProfilesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCustomerResponseProfilesSource_Enum? fromJson(dynamic value) => GetCustomerResponseProfilesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCustomerResponseProfilesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCustomerResponseProfilesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseProfilesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseProfilesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCustomerResponseProfilesSource_Enum] to String,
/// and [decode] dynamic data back to [GetCustomerResponseProfilesSource_Enum].
class GetCustomerResponseProfilesSource_EnumTypeTransformer {
  factory GetCustomerResponseProfilesSource_EnumTypeTransformer() => _instance ??= const GetCustomerResponseProfilesSource_EnumTypeTransformer._();

  const GetCustomerResponseProfilesSource_EnumTypeTransformer._();

  String encode(GetCustomerResponseProfilesSource_Enum data) => data._value;

  /// Returns the instance of [GetCustomerResponseProfilesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCustomerResponseProfilesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCustomerResponseProfilesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetCustomerResponseProfilesSource_Enum.crossly;
        case r'order': return GetCustomerResponseProfilesSource_Enum.order;
        case r'profile_fetch': return GetCustomerResponseProfilesSource_Enum.profileFetch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCustomerResponseProfilesSource_EnumTypeTransformer? _instance;
}



enum GetCustomerResponseProfilesFetchStatusEnum {
  ok._(r'ok'),
  error._(r'error'),
  unsupported._(r'unsupported'),
  notFound._(r'not_found'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCustomerResponseProfilesFetchStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCustomerResponseProfilesFetchStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCustomerResponseProfilesFetchStatusEnum? fromJson(dynamic value) => GetCustomerResponseProfilesFetchStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCustomerResponseProfilesFetchStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCustomerResponseProfilesFetchStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseProfilesFetchStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseProfilesFetchStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCustomerResponseProfilesFetchStatusEnum] to String,
/// and [decode] dynamic data back to [GetCustomerResponseProfilesFetchStatusEnum].
class GetCustomerResponseProfilesFetchStatusEnumTypeTransformer {
  factory GetCustomerResponseProfilesFetchStatusEnumTypeTransformer() => _instance ??= const GetCustomerResponseProfilesFetchStatusEnumTypeTransformer._();

  const GetCustomerResponseProfilesFetchStatusEnumTypeTransformer._();

  String encode(GetCustomerResponseProfilesFetchStatusEnum data) => data._value;

  /// Returns the instance of [GetCustomerResponseProfilesFetchStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCustomerResponseProfilesFetchStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCustomerResponseProfilesFetchStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetCustomerResponseProfilesFetchStatusEnum.ok;
        case r'error': return GetCustomerResponseProfilesFetchStatusEnum.error;
        case r'unsupported': return GetCustomerResponseProfilesFetchStatusEnum.unsupported;
        case r'not_found': return GetCustomerResponseProfilesFetchStatusEnum.notFound;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCustomerResponseProfilesFetchStatusEnumTypeTransformer? _instance;
}


