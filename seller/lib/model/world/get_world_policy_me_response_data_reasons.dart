//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPolicyMeResponseDataReasons {
  /// Returns a new [GetWorldPolicyMeResponseDataReasons] instance.
  GetWorldPolicyMeResponseDataReasons({
    this.canPlay,
    this.canChat,
    this.canUseVoice,
    this.canBuy,
    this.canBuyPaidRandom,
    this.canTrade,
    this.canSeeExternalLinks,
    this.canSeeAds,
    this.canJoinContests,
    this.canViewMature,
    this.canJoinMature,
  });

  String? canPlay;

  String? canChat;

  String? canUseVoice;

  String? canBuy;

  String? canBuyPaidRandom;

  String? canTrade;

  String? canSeeExternalLinks;

  String? canSeeAds;

  String? canJoinContests;

  String? canViewMature;

  String? canJoinMature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPolicyMeResponseDataReasons &&
    other.canPlay == canPlay &&
    other.canChat == canChat &&
    other.canUseVoice == canUseVoice &&
    other.canBuy == canBuy &&
    other.canBuyPaidRandom == canBuyPaidRandom &&
    other.canTrade == canTrade &&
    other.canSeeExternalLinks == canSeeExternalLinks &&
    other.canSeeAds == canSeeAds &&
    other.canJoinContests == canJoinContests &&
    other.canViewMature == canViewMature &&
    other.canJoinMature == canJoinMature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (canPlay == null ? 0 : canPlay!.hashCode) +
    (canChat == null ? 0 : canChat!.hashCode) +
    (canUseVoice == null ? 0 : canUseVoice!.hashCode) +
    (canBuy == null ? 0 : canBuy!.hashCode) +
    (canBuyPaidRandom == null ? 0 : canBuyPaidRandom!.hashCode) +
    (canTrade == null ? 0 : canTrade!.hashCode) +
    (canSeeExternalLinks == null ? 0 : canSeeExternalLinks!.hashCode) +
    (canSeeAds == null ? 0 : canSeeAds!.hashCode) +
    (canJoinContests == null ? 0 : canJoinContests!.hashCode) +
    (canViewMature == null ? 0 : canViewMature!.hashCode) +
    (canJoinMature == null ? 0 : canJoinMature!.hashCode);

  @override
  String toString() => 'GetWorldPolicyMeResponseDataReasons[canPlay=$canPlay, canChat=$canChat, canUseVoice=$canUseVoice, canBuy=$canBuy, canBuyPaidRandom=$canBuyPaidRandom, canTrade=$canTrade, canSeeExternalLinks=$canSeeExternalLinks, canSeeAds=$canSeeAds, canJoinContests=$canJoinContests, canViewMature=$canViewMature, canJoinMature=$canJoinMature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.canPlay != null) {
      json[r'canPlay'] = this.canPlay;
    } else {
      json[r'canPlay'] = null;
    }
    if (this.canChat != null) {
      json[r'canChat'] = this.canChat;
    } else {
      json[r'canChat'] = null;
    }
    if (this.canUseVoice != null) {
      json[r'canUseVoice'] = this.canUseVoice;
    } else {
      json[r'canUseVoice'] = null;
    }
    if (this.canBuy != null) {
      json[r'canBuy'] = this.canBuy;
    } else {
      json[r'canBuy'] = null;
    }
    if (this.canBuyPaidRandom != null) {
      json[r'canBuyPaidRandom'] = this.canBuyPaidRandom;
    } else {
      json[r'canBuyPaidRandom'] = null;
    }
    if (this.canTrade != null) {
      json[r'canTrade'] = this.canTrade;
    } else {
      json[r'canTrade'] = null;
    }
    if (this.canSeeExternalLinks != null) {
      json[r'canSeeExternalLinks'] = this.canSeeExternalLinks;
    } else {
      json[r'canSeeExternalLinks'] = null;
    }
    if (this.canSeeAds != null) {
      json[r'canSeeAds'] = this.canSeeAds;
    } else {
      json[r'canSeeAds'] = null;
    }
    if (this.canJoinContests != null) {
      json[r'canJoinContests'] = this.canJoinContests;
    } else {
      json[r'canJoinContests'] = null;
    }
    if (this.canViewMature != null) {
      json[r'canViewMature'] = this.canViewMature;
    } else {
      json[r'canViewMature'] = null;
    }
    if (this.canJoinMature != null) {
      json[r'canJoinMature'] = this.canJoinMature;
    } else {
      json[r'canJoinMature'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPolicyMeResponseDataReasons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPolicyMeResponseDataReasons? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldPolicyMeResponseDataReasons(
        canPlay: mapValueOfType<String>(json, r'canPlay'),
        canChat: mapValueOfType<String>(json, r'canChat'),
        canUseVoice: mapValueOfType<String>(json, r'canUseVoice'),
        canBuy: mapValueOfType<String>(json, r'canBuy'),
        canBuyPaidRandom: mapValueOfType<String>(json, r'canBuyPaidRandom'),
        canTrade: mapValueOfType<String>(json, r'canTrade'),
        canSeeExternalLinks: mapValueOfType<String>(json, r'canSeeExternalLinks'),
        canSeeAds: mapValueOfType<String>(json, r'canSeeAds'),
        canJoinContests: mapValueOfType<String>(json, r'canJoinContests'),
        canViewMature: mapValueOfType<String>(json, r'canViewMature'),
        canJoinMature: mapValueOfType<String>(json, r'canJoinMature'),
      );
    }
    return null;
  }

  static List<GetWorldPolicyMeResponseDataReasons> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPolicyMeResponseDataReasons>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPolicyMeResponseDataReasons.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPolicyMeResponseDataReasons> mapFromJson(dynamic json) {
    final map = <String, GetWorldPolicyMeResponseDataReasons>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPolicyMeResponseDataReasons.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPolicyMeResponseDataReasons-objects as value to a dart map
  static Map<String, List<GetWorldPolicyMeResponseDataReasons>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPolicyMeResponseDataReasons>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPolicyMeResponseDataReasons.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

