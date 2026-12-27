//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPolicyMeResponseData {
  /// Returns a new [GetWorldPolicyMeResponseData] instance.
  GetWorldPolicyMeResponseData({
    required this.canPlay,
    this.playSteps = const [],
    required this.canChat,
    required this.chatLevel,
    required this.canUseVoice,
    required this.canBuy,
    required this.canBuyPaidRandom,
    required this.canTrade,
    required this.canSeeExternalLinks,
    required this.canSeeAds,
    required this.canJoinContests,
    required this.ratingCeiling,
    required this.canViewMature,
    required this.canJoinMature,
    this.matureSteps = const [],
    required this.matureMinAge,
    required this.chatFriendsOnly,
    this.monthlySpendLimitCents,
    required this.parentalControls,
    required this.region,
    required this.ageBand,
    required this.reasons,
  });

  /// May join experiences at all (region not blocked; a parent link where the law needs one).
  bool canPlay;

  /// What stands in the way of playing ([] when canPlay).
  List<GetWorldPolicyMeResponseDataPlayStepsItem> playSteps;

  bool canChat;

  GetWorldPolicyMeResponseDataChatLevelEnum chatLevel;

  /// Voice in experiences is not at launch (07 §4: 13+ with age estimation, later).
  bool canUseVoice;

  bool canBuy;

  bool canBuyPaidRandom;

  bool canTrade;

  /// crossly.com links only, 13+.
  bool canSeeExternalLinks;

  bool canSeeAds;

  /// Skill contests with paid entry: 18+, listed jurisdictions only.
  bool canJoinContests;

  GetWorldPolicyMeResponseDataRatingCeilingEnum ratingCeiling;

  /// Mature experiences show in discovery for this viewer.
  bool canViewMature;

  /// …and may be joined.
  bool canJoinMature;

  /// What still stands between this viewer and Mature, in order ([] when eligible).
  List<GetWorldPolicyMeResponseDataMatureStepsItem> matureSteps;

  /// The Mature minimum age for this viewer's regions (17 only where every region allows it).
  num matureMinAge;

  /// Chat only with friends (mutual follows): every under-18 unless a linked parent turned chat \"on\".
  bool chatFriendsOnly;

  /// Crossly Carnival purchases per calendar month (parental controls), cents; null = no limit.
  num? monthlySpendLimitCents;

  /// A linked parent's controls apply to this account.
  bool parentalControls;

  /// The first valid region given (coarse ISO country), '' when unknown.
  String region;

  GetWorldPolicyMeResponseDataAgeBandEnum ageBand;

  GetWorldPolicyMeResponseDataReasons reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPolicyMeResponseData &&
    other.canPlay == canPlay &&
    _deepEquality.equals(other.playSteps, playSteps) &&
    other.canChat == canChat &&
    other.chatLevel == chatLevel &&
    other.canUseVoice == canUseVoice &&
    other.canBuy == canBuy &&
    other.canBuyPaidRandom == canBuyPaidRandom &&
    other.canTrade == canTrade &&
    other.canSeeExternalLinks == canSeeExternalLinks &&
    other.canSeeAds == canSeeAds &&
    other.canJoinContests == canJoinContests &&
    other.ratingCeiling == ratingCeiling &&
    other.canViewMature == canViewMature &&
    other.canJoinMature == canJoinMature &&
    _deepEquality.equals(other.matureSteps, matureSteps) &&
    other.matureMinAge == matureMinAge &&
    other.chatFriendsOnly == chatFriendsOnly &&
    other.monthlySpendLimitCents == monthlySpendLimitCents &&
    other.parentalControls == parentalControls &&
    other.region == region &&
    other.ageBand == ageBand &&
    other.reasons == reasons;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (canPlay.hashCode) +
    (playSteps.hashCode) +
    (canChat.hashCode) +
    (chatLevel.hashCode) +
    (canUseVoice.hashCode) +
    (canBuy.hashCode) +
    (canBuyPaidRandom.hashCode) +
    (canTrade.hashCode) +
    (canSeeExternalLinks.hashCode) +
    (canSeeAds.hashCode) +
    (canJoinContests.hashCode) +
    (ratingCeiling.hashCode) +
    (canViewMature.hashCode) +
    (canJoinMature.hashCode) +
    (matureSteps.hashCode) +
    (matureMinAge.hashCode) +
    (chatFriendsOnly.hashCode) +
    (monthlySpendLimitCents == null ? 0 : monthlySpendLimitCents!.hashCode) +
    (parentalControls.hashCode) +
    (region.hashCode) +
    (ageBand.hashCode) +
    (reasons.hashCode);

  @override
  String toString() => 'GetWorldPolicyMeResponseData[canPlay=$canPlay, playSteps=$playSteps, canChat=$canChat, chatLevel=$chatLevel, canUseVoice=$canUseVoice, canBuy=$canBuy, canBuyPaidRandom=$canBuyPaidRandom, canTrade=$canTrade, canSeeExternalLinks=$canSeeExternalLinks, canSeeAds=$canSeeAds, canJoinContests=$canJoinContests, ratingCeiling=$ratingCeiling, canViewMature=$canViewMature, canJoinMature=$canJoinMature, matureSteps=$matureSteps, matureMinAge=$matureMinAge, chatFriendsOnly=$chatFriendsOnly, monthlySpendLimitCents=$monthlySpendLimitCents, parentalControls=$parentalControls, region=$region, ageBand=$ageBand, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'canPlay'] = this.canPlay;
      json[r'playSteps'] = this.playSteps;
      json[r'canChat'] = this.canChat;
      json[r'chatLevel'] = this.chatLevel;
      json[r'canUseVoice'] = this.canUseVoice;
      json[r'canBuy'] = this.canBuy;
      json[r'canBuyPaidRandom'] = this.canBuyPaidRandom;
      json[r'canTrade'] = this.canTrade;
      json[r'canSeeExternalLinks'] = this.canSeeExternalLinks;
      json[r'canSeeAds'] = this.canSeeAds;
      json[r'canJoinContests'] = this.canJoinContests;
      json[r'ratingCeiling'] = this.ratingCeiling;
      json[r'canViewMature'] = this.canViewMature;
      json[r'canJoinMature'] = this.canJoinMature;
      json[r'matureSteps'] = this.matureSteps;
      json[r'matureMinAge'] = this.matureMinAge;
      json[r'chatFriendsOnly'] = this.chatFriendsOnly;
    if (this.monthlySpendLimitCents != null) {
      json[r'monthlySpendLimitCents'] = this.monthlySpendLimitCents;
    } else {
      json[r'monthlySpendLimitCents'] = null;
    }
      json[r'parentalControls'] = this.parentalControls;
      json[r'region'] = this.region;
      json[r'ageBand'] = this.ageBand;
      json[r'reasons'] = this.reasons;
    return json;
  }

  /// Returns a new [GetWorldPolicyMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPolicyMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'canPlay'), 'Required key "GetWorldPolicyMeResponseData[canPlay]" is missing from JSON.');
        assert(json[r'canPlay'] != null, 'Required key "GetWorldPolicyMeResponseData[canPlay]" has a null value in JSON.');
        assert(json.containsKey(r'playSteps'), 'Required key "GetWorldPolicyMeResponseData[playSteps]" is missing from JSON.');
        assert(json[r'playSteps'] != null, 'Required key "GetWorldPolicyMeResponseData[playSteps]" has a null value in JSON.');
        assert(json.containsKey(r'canChat'), 'Required key "GetWorldPolicyMeResponseData[canChat]" is missing from JSON.');
        assert(json[r'canChat'] != null, 'Required key "GetWorldPolicyMeResponseData[canChat]" has a null value in JSON.');
        assert(json.containsKey(r'chatLevel'), 'Required key "GetWorldPolicyMeResponseData[chatLevel]" is missing from JSON.');
        assert(json[r'chatLevel'] != null, 'Required key "GetWorldPolicyMeResponseData[chatLevel]" has a null value in JSON.');
        assert(json.containsKey(r'canUseVoice'), 'Required key "GetWorldPolicyMeResponseData[canUseVoice]" is missing from JSON.');
        assert(json[r'canUseVoice'] != null, 'Required key "GetWorldPolicyMeResponseData[canUseVoice]" has a null value in JSON.');
        assert(json.containsKey(r'canBuy'), 'Required key "GetWorldPolicyMeResponseData[canBuy]" is missing from JSON.');
        assert(json[r'canBuy'] != null, 'Required key "GetWorldPolicyMeResponseData[canBuy]" has a null value in JSON.');
        assert(json.containsKey(r'canBuyPaidRandom'), 'Required key "GetWorldPolicyMeResponseData[canBuyPaidRandom]" is missing from JSON.');
        assert(json[r'canBuyPaidRandom'] != null, 'Required key "GetWorldPolicyMeResponseData[canBuyPaidRandom]" has a null value in JSON.');
        assert(json.containsKey(r'canTrade'), 'Required key "GetWorldPolicyMeResponseData[canTrade]" is missing from JSON.');
        assert(json[r'canTrade'] != null, 'Required key "GetWorldPolicyMeResponseData[canTrade]" has a null value in JSON.');
        assert(json.containsKey(r'canSeeExternalLinks'), 'Required key "GetWorldPolicyMeResponseData[canSeeExternalLinks]" is missing from JSON.');
        assert(json[r'canSeeExternalLinks'] != null, 'Required key "GetWorldPolicyMeResponseData[canSeeExternalLinks]" has a null value in JSON.');
        assert(json.containsKey(r'canSeeAds'), 'Required key "GetWorldPolicyMeResponseData[canSeeAds]" is missing from JSON.');
        assert(json[r'canSeeAds'] != null, 'Required key "GetWorldPolicyMeResponseData[canSeeAds]" has a null value in JSON.');
        assert(json.containsKey(r'canJoinContests'), 'Required key "GetWorldPolicyMeResponseData[canJoinContests]" is missing from JSON.');
        assert(json[r'canJoinContests'] != null, 'Required key "GetWorldPolicyMeResponseData[canJoinContests]" has a null value in JSON.');
        assert(json.containsKey(r'ratingCeiling'), 'Required key "GetWorldPolicyMeResponseData[ratingCeiling]" is missing from JSON.');
        assert(json[r'ratingCeiling'] != null, 'Required key "GetWorldPolicyMeResponseData[ratingCeiling]" has a null value in JSON.');
        assert(json.containsKey(r'canViewMature'), 'Required key "GetWorldPolicyMeResponseData[canViewMature]" is missing from JSON.');
        assert(json[r'canViewMature'] != null, 'Required key "GetWorldPolicyMeResponseData[canViewMature]" has a null value in JSON.');
        assert(json.containsKey(r'canJoinMature'), 'Required key "GetWorldPolicyMeResponseData[canJoinMature]" is missing from JSON.');
        assert(json[r'canJoinMature'] != null, 'Required key "GetWorldPolicyMeResponseData[canJoinMature]" has a null value in JSON.');
        assert(json.containsKey(r'matureSteps'), 'Required key "GetWorldPolicyMeResponseData[matureSteps]" is missing from JSON.');
        assert(json[r'matureSteps'] != null, 'Required key "GetWorldPolicyMeResponseData[matureSteps]" has a null value in JSON.');
        assert(json.containsKey(r'matureMinAge'), 'Required key "GetWorldPolicyMeResponseData[matureMinAge]" is missing from JSON.');
        assert(json[r'matureMinAge'] != null, 'Required key "GetWorldPolicyMeResponseData[matureMinAge]" has a null value in JSON.');
        assert(json.containsKey(r'chatFriendsOnly'), 'Required key "GetWorldPolicyMeResponseData[chatFriendsOnly]" is missing from JSON.');
        assert(json[r'chatFriendsOnly'] != null, 'Required key "GetWorldPolicyMeResponseData[chatFriendsOnly]" has a null value in JSON.');
        assert(json.containsKey(r'parentalControls'), 'Required key "GetWorldPolicyMeResponseData[parentalControls]" is missing from JSON.');
        assert(json[r'parentalControls'] != null, 'Required key "GetWorldPolicyMeResponseData[parentalControls]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "GetWorldPolicyMeResponseData[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "GetWorldPolicyMeResponseData[region]" has a null value in JSON.');
        assert(json.containsKey(r'ageBand'), 'Required key "GetWorldPolicyMeResponseData[ageBand]" is missing from JSON.');
        assert(json[r'ageBand'] != null, 'Required key "GetWorldPolicyMeResponseData[ageBand]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetWorldPolicyMeResponseData[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetWorldPolicyMeResponseData[reasons]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPolicyMeResponseData(
        canPlay: mapValueOfType<bool>(json, r'canPlay')!,
        playSteps: GetWorldPolicyMeResponseDataPlayStepsItem.listFromJson(json[r'playSteps']),
        canChat: mapValueOfType<bool>(json, r'canChat')!,
        chatLevel: GetWorldPolicyMeResponseDataChatLevelEnum.fromJson(json[r'chatLevel'])!,
        canUseVoice: mapValueOfType<bool>(json, r'canUseVoice')!,
        canBuy: mapValueOfType<bool>(json, r'canBuy')!,
        canBuyPaidRandom: mapValueOfType<bool>(json, r'canBuyPaidRandom')!,
        canTrade: mapValueOfType<bool>(json, r'canTrade')!,
        canSeeExternalLinks: mapValueOfType<bool>(json, r'canSeeExternalLinks')!,
        canSeeAds: mapValueOfType<bool>(json, r'canSeeAds')!,
        canJoinContests: mapValueOfType<bool>(json, r'canJoinContests')!,
        ratingCeiling: GetWorldPolicyMeResponseDataRatingCeilingEnum.fromJson(json[r'ratingCeiling'])!,
        canViewMature: mapValueOfType<bool>(json, r'canViewMature')!,
        canJoinMature: mapValueOfType<bool>(json, r'canJoinMature')!,
        matureSteps: GetWorldPolicyMeResponseDataMatureStepsItem.listFromJson(json[r'matureSteps']),
        matureMinAge: num.parse('${json[r'matureMinAge']}'),
        chatFriendsOnly: mapValueOfType<bool>(json, r'chatFriendsOnly')!,
        monthlySpendLimitCents: json[r'monthlySpendLimitCents'] == null
            ? null
            : num.parse('${json[r'monthlySpendLimitCents']}'),
        parentalControls: mapValueOfType<bool>(json, r'parentalControls')!,
        region: mapValueOfType<String>(json, r'region')!,
        ageBand: GetWorldPolicyMeResponseDataAgeBandEnum.fromJson(json[r'ageBand'])!,
        reasons: GetWorldPolicyMeResponseDataReasons.fromJson(json[r'reasons'])!,
      );
    }
    return null;
  }

  static List<GetWorldPolicyMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPolicyMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPolicyMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPolicyMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPolicyMeResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPolicyMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPolicyMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPolicyMeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'canPlay',
    'playSteps',
    'canChat',
    'chatLevel',
    'canUseVoice',
    'canBuy',
    'canBuyPaidRandom',
    'canTrade',
    'canSeeExternalLinks',
    'canSeeAds',
    'canJoinContests',
    'ratingCeiling',
    'canViewMature',
    'canJoinMature',
    'matureSteps',
    'matureMinAge',
    'chatFriendsOnly',
    'parentalControls',
    'region',
    'ageBand',
    'reasons',
  };
}


enum GetWorldPolicyMeResponseDataChatLevelEnum {
  off._(r'off'),
  verified._(r'verified'),
  standard._(r'standard'),
  strict._(r'strict'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPolicyMeResponseDataChatLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataChatLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPolicyMeResponseDataChatLevelEnum? fromJson(dynamic value) => GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPolicyMeResponseDataChatLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPolicyMeResponseDataChatLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataChatLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataChatLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPolicyMeResponseDataChatLevelEnum] to String,
/// and [decode] dynamic data back to [GetWorldPolicyMeResponseDataChatLevelEnum].
class GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer {
  factory GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer() => _instance ??= const GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer._();

  const GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer._();

  String encode(GetWorldPolicyMeResponseDataChatLevelEnum data) => data._value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataChatLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPolicyMeResponseDataChatLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPolicyMeResponseDataChatLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetWorldPolicyMeResponseDataChatLevelEnum.off;
        case r'verified': return GetWorldPolicyMeResponseDataChatLevelEnum.verified;
        case r'standard': return GetWorldPolicyMeResponseDataChatLevelEnum.standard;
        case r'strict': return GetWorldPolicyMeResponseDataChatLevelEnum.strict;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPolicyMeResponseDataChatLevelEnumTypeTransformer? _instance;
}



enum GetWorldPolicyMeResponseDataRatingCeilingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPolicyMeResponseDataRatingCeilingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataRatingCeilingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPolicyMeResponseDataRatingCeilingEnum? fromJson(dynamic value) => GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPolicyMeResponseDataRatingCeilingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPolicyMeResponseDataRatingCeilingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataRatingCeilingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataRatingCeilingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPolicyMeResponseDataRatingCeilingEnum] to String,
/// and [decode] dynamic data back to [GetWorldPolicyMeResponseDataRatingCeilingEnum].
class GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer {
  factory GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer() => _instance ??= const GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer._();

  const GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer._();

  String encode(GetWorldPolicyMeResponseDataRatingCeilingEnum data) => data._value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataRatingCeilingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPolicyMeResponseDataRatingCeilingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPolicyMeResponseDataRatingCeilingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldPolicyMeResponseDataRatingCeilingEnum.everyone;
        case r'teen': return GetWorldPolicyMeResponseDataRatingCeilingEnum.teen;
        case r'mature': return GetWorldPolicyMeResponseDataRatingCeilingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPolicyMeResponseDataRatingCeilingEnumTypeTransformer? _instance;
}



enum GetWorldPolicyMeResponseDataAgeBandEnum {
  unknown._(r'unknown'),
  adult._(r'adult'),
  under13._(r'under13'),
  n13to17._(r'13to17'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPolicyMeResponseDataAgeBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataAgeBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPolicyMeResponseDataAgeBandEnum? fromJson(dynamic value) => GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPolicyMeResponseDataAgeBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPolicyMeResponseDataAgeBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataAgeBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataAgeBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPolicyMeResponseDataAgeBandEnum] to String,
/// and [decode] dynamic data back to [GetWorldPolicyMeResponseDataAgeBandEnum].
class GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer {
  factory GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer() => _instance ??= const GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer._();

  const GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer._();

  String encode(GetWorldPolicyMeResponseDataAgeBandEnum data) => data._value;

  /// Returns the instance of [GetWorldPolicyMeResponseDataAgeBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPolicyMeResponseDataAgeBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPolicyMeResponseDataAgeBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetWorldPolicyMeResponseDataAgeBandEnum.unknown;
        case r'adult': return GetWorldPolicyMeResponseDataAgeBandEnum.adult;
        case r'under13': return GetWorldPolicyMeResponseDataAgeBandEnum.under13;
        case r'13to17': return GetWorldPolicyMeResponseDataAgeBandEnum.n13to17;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPolicyMeResponseDataAgeBandEnumTypeTransformer? _instance;
}


