//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEconomyResponseDataTerms {
  /// Returns a new [GetWorldEconomyResponseDataTerms] instance.
  GetWorldEconomyResponseDataTerms({
    required this.creatorCashShareBps,
    required this.toolboxShareBps,
    required this.cosmRoyaltyBps,
    required this.affiliateFeeShareBps,
    required this.attributionDays,
    required this.payoutMinimumCents,
    required this.maturityDays,
    required this.renewalGraceDays,
    required this.receiptRefundDays,
    required this.consumableSelfRefundMinutes,
    required this.rewardsPoolShareBps,
    required this.rewardsFormulaVersion,
    required this.rewardsRetentionBonusBps,
    required this.rewardsNewPlayerBonusBps,
    required this.adSurfaceShareBps,
  });

  num creatorCashShareBps;

  num toolboxShareBps;

  num cosmRoyaltyBps;

  num affiliateFeeShareBps;

  num attributionDays;

  num payoutMinimumCents;

  num maturityDays;

  num renewalGraceDays;

  num receiptRefundDays;

  num consumableSelfRefundMinutes;

  /// Creator Rewards (0891): the pool's share of Crossly's net Worlds take, in bps.
  num rewardsPoolShareBps;

  /// Creator Rewards formula version (0930): 1 = counted minutes, 2 = retention + new-player weights.
  num rewardsFormulaVersion;

  /// v2: extra weight on a retained player's minutes, in bps (5000 = ×1.5).
  num rewardsRetentionBonusBps;

  /// v2: extra weight on a new player's minutes, in bps.
  num rewardsNewPlayerBonusBps;

  /// In-experience ads (0910): the game creator's share of Crossly's ad REVENUE (the 80% revenue side of on-platform CBX ad spend) on clicks served in the game, paid only on the part of a charge settled from earned CBX.
  num adSurfaceShareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEconomyResponseDataTerms &&
    other.creatorCashShareBps == creatorCashShareBps &&
    other.toolboxShareBps == toolboxShareBps &&
    other.cosmRoyaltyBps == cosmRoyaltyBps &&
    other.affiliateFeeShareBps == affiliateFeeShareBps &&
    other.attributionDays == attributionDays &&
    other.payoutMinimumCents == payoutMinimumCents &&
    other.maturityDays == maturityDays &&
    other.renewalGraceDays == renewalGraceDays &&
    other.receiptRefundDays == receiptRefundDays &&
    other.consumableSelfRefundMinutes == consumableSelfRefundMinutes &&
    other.rewardsPoolShareBps == rewardsPoolShareBps &&
    other.rewardsFormulaVersion == rewardsFormulaVersion &&
    other.rewardsRetentionBonusBps == rewardsRetentionBonusBps &&
    other.rewardsNewPlayerBonusBps == rewardsNewPlayerBonusBps &&
    other.adSurfaceShareBps == adSurfaceShareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creatorCashShareBps.hashCode) +
    (toolboxShareBps.hashCode) +
    (cosmRoyaltyBps.hashCode) +
    (affiliateFeeShareBps.hashCode) +
    (attributionDays.hashCode) +
    (payoutMinimumCents.hashCode) +
    (maturityDays.hashCode) +
    (renewalGraceDays.hashCode) +
    (receiptRefundDays.hashCode) +
    (consumableSelfRefundMinutes.hashCode) +
    (rewardsPoolShareBps.hashCode) +
    (rewardsFormulaVersion.hashCode) +
    (rewardsRetentionBonusBps.hashCode) +
    (rewardsNewPlayerBonusBps.hashCode) +
    (adSurfaceShareBps.hashCode);

  @override
  String toString() => 'GetWorldEconomyResponseDataTerms[creatorCashShareBps=$creatorCashShareBps, toolboxShareBps=$toolboxShareBps, cosmRoyaltyBps=$cosmRoyaltyBps, affiliateFeeShareBps=$affiliateFeeShareBps, attributionDays=$attributionDays, payoutMinimumCents=$payoutMinimumCents, maturityDays=$maturityDays, renewalGraceDays=$renewalGraceDays, receiptRefundDays=$receiptRefundDays, consumableSelfRefundMinutes=$consumableSelfRefundMinutes, rewardsPoolShareBps=$rewardsPoolShareBps, rewardsFormulaVersion=$rewardsFormulaVersion, rewardsRetentionBonusBps=$rewardsRetentionBonusBps, rewardsNewPlayerBonusBps=$rewardsNewPlayerBonusBps, adSurfaceShareBps=$adSurfaceShareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creatorCashShareBps'] = this.creatorCashShareBps;
      json[r'toolboxShareBps'] = this.toolboxShareBps;
      json[r'cosmRoyaltyBps'] = this.cosmRoyaltyBps;
      json[r'affiliateFeeShareBps'] = this.affiliateFeeShareBps;
      json[r'attributionDays'] = this.attributionDays;
      json[r'payoutMinimumCents'] = this.payoutMinimumCents;
      json[r'maturityDays'] = this.maturityDays;
      json[r'renewalGraceDays'] = this.renewalGraceDays;
      json[r'receiptRefundDays'] = this.receiptRefundDays;
      json[r'consumableSelfRefundMinutes'] = this.consumableSelfRefundMinutes;
      json[r'rewardsPoolShareBps'] = this.rewardsPoolShareBps;
      json[r'rewardsFormulaVersion'] = this.rewardsFormulaVersion;
      json[r'rewardsRetentionBonusBps'] = this.rewardsRetentionBonusBps;
      json[r'rewardsNewPlayerBonusBps'] = this.rewardsNewPlayerBonusBps;
      json[r'adSurfaceShareBps'] = this.adSurfaceShareBps;
    return json;
  }

  /// Returns a new [GetWorldEconomyResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEconomyResponseDataTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creatorCashShareBps'), 'Required key "GetWorldEconomyResponseDataTerms[creatorCashShareBps]" is missing from JSON.');
        assert(json[r'creatorCashShareBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[creatorCashShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'toolboxShareBps'), 'Required key "GetWorldEconomyResponseDataTerms[toolboxShareBps]" is missing from JSON.');
        assert(json[r'toolboxShareBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[toolboxShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'cosmRoyaltyBps'), 'Required key "GetWorldEconomyResponseDataTerms[cosmRoyaltyBps]" is missing from JSON.');
        assert(json[r'cosmRoyaltyBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[cosmRoyaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'affiliateFeeShareBps'), 'Required key "GetWorldEconomyResponseDataTerms[affiliateFeeShareBps]" is missing from JSON.');
        assert(json[r'affiliateFeeShareBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[affiliateFeeShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'attributionDays'), 'Required key "GetWorldEconomyResponseDataTerms[attributionDays]" is missing from JSON.');
        assert(json[r'attributionDays'] != null, 'Required key "GetWorldEconomyResponseDataTerms[attributionDays]" has a null value in JSON.');
        assert(json.containsKey(r'payoutMinimumCents'), 'Required key "GetWorldEconomyResponseDataTerms[payoutMinimumCents]" is missing from JSON.');
        assert(json[r'payoutMinimumCents'] != null, 'Required key "GetWorldEconomyResponseDataTerms[payoutMinimumCents]" has a null value in JSON.');
        assert(json.containsKey(r'maturityDays'), 'Required key "GetWorldEconomyResponseDataTerms[maturityDays]" is missing from JSON.');
        assert(json[r'maturityDays'] != null, 'Required key "GetWorldEconomyResponseDataTerms[maturityDays]" has a null value in JSON.');
        assert(json.containsKey(r'renewalGraceDays'), 'Required key "GetWorldEconomyResponseDataTerms[renewalGraceDays]" is missing from JSON.');
        assert(json[r'renewalGraceDays'] != null, 'Required key "GetWorldEconomyResponseDataTerms[renewalGraceDays]" has a null value in JSON.');
        assert(json.containsKey(r'receiptRefundDays'), 'Required key "GetWorldEconomyResponseDataTerms[receiptRefundDays]" is missing from JSON.');
        assert(json[r'receiptRefundDays'] != null, 'Required key "GetWorldEconomyResponseDataTerms[receiptRefundDays]" has a null value in JSON.');
        assert(json.containsKey(r'consumableSelfRefundMinutes'), 'Required key "GetWorldEconomyResponseDataTerms[consumableSelfRefundMinutes]" is missing from JSON.');
        assert(json[r'consumableSelfRefundMinutes'] != null, 'Required key "GetWorldEconomyResponseDataTerms[consumableSelfRefundMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'rewardsPoolShareBps'), 'Required key "GetWorldEconomyResponseDataTerms[rewardsPoolShareBps]" is missing from JSON.');
        assert(json[r'rewardsPoolShareBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[rewardsPoolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'rewardsFormulaVersion'), 'Required key "GetWorldEconomyResponseDataTerms[rewardsFormulaVersion]" is missing from JSON.');
        assert(json[r'rewardsFormulaVersion'] != null, 'Required key "GetWorldEconomyResponseDataTerms[rewardsFormulaVersion]" has a null value in JSON.');
        assert(json.containsKey(r'rewardsRetentionBonusBps'), 'Required key "GetWorldEconomyResponseDataTerms[rewardsRetentionBonusBps]" is missing from JSON.');
        assert(json[r'rewardsRetentionBonusBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[rewardsRetentionBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'rewardsNewPlayerBonusBps'), 'Required key "GetWorldEconomyResponseDataTerms[rewardsNewPlayerBonusBps]" is missing from JSON.');
        assert(json[r'rewardsNewPlayerBonusBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[rewardsNewPlayerBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'adSurfaceShareBps'), 'Required key "GetWorldEconomyResponseDataTerms[adSurfaceShareBps]" is missing from JSON.');
        assert(json[r'adSurfaceShareBps'] != null, 'Required key "GetWorldEconomyResponseDataTerms[adSurfaceShareBps]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEconomyResponseDataTerms(
        creatorCashShareBps: num.parse('${json[r'creatorCashShareBps']}'),
        toolboxShareBps: num.parse('${json[r'toolboxShareBps']}'),
        cosmRoyaltyBps: num.parse('${json[r'cosmRoyaltyBps']}'),
        affiliateFeeShareBps: num.parse('${json[r'affiliateFeeShareBps']}'),
        attributionDays: num.parse('${json[r'attributionDays']}'),
        payoutMinimumCents: num.parse('${json[r'payoutMinimumCents']}'),
        maturityDays: num.parse('${json[r'maturityDays']}'),
        renewalGraceDays: num.parse('${json[r'renewalGraceDays']}'),
        receiptRefundDays: num.parse('${json[r'receiptRefundDays']}'),
        consumableSelfRefundMinutes: num.parse('${json[r'consumableSelfRefundMinutes']}'),
        rewardsPoolShareBps: num.parse('${json[r'rewardsPoolShareBps']}'),
        rewardsFormulaVersion: num.parse('${json[r'rewardsFormulaVersion']}'),
        rewardsRetentionBonusBps: num.parse('${json[r'rewardsRetentionBonusBps']}'),
        rewardsNewPlayerBonusBps: num.parse('${json[r'rewardsNewPlayerBonusBps']}'),
        adSurfaceShareBps: num.parse('${json[r'adSurfaceShareBps']}'),
      );
    }
    return null;
  }

  static List<GetWorldEconomyResponseDataTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEconomyResponseDataTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEconomyResponseDataTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEconomyResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, GetWorldEconomyResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEconomyResponseDataTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEconomyResponseDataTerms-objects as value to a dart map
  static Map<String, List<GetWorldEconomyResponseDataTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEconomyResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEconomyResponseDataTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creatorCashShareBps',
    'toolboxShareBps',
    'cosmRoyaltyBps',
    'affiliateFeeShareBps',
    'attributionDays',
    'payoutMinimumCents',
    'maturityDays',
    'renewalGraceDays',
    'receiptRefundDays',
    'consumableSelfRefundMinutes',
    'rewardsPoolShareBps',
    'rewardsFormulaVersion',
    'rewardsRetentionBonusBps',
    'rewardsNewPlayerBonusBps',
    'adSurfaceShareBps',
  };
}

