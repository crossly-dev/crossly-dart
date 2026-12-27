//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMemberNext {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberNext] instance.
  GetBuyerSellerLoyaltyResponseDataMemberNext({
    required this.tier,
    required this.toNext,
    required this.progressPct,
    required this.how,
  });

  GetBuyerSellerLoyaltyResponseDataMemberNextTier tier;

  num toNext;

  num progressPct;

  String how;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMemberNext &&
    other.tier == tier &&
    other.toNext == toNext &&
    other.progressPct == progressPct &&
    other.how == how;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (toNext.hashCode) +
    (progressPct.hashCode) +
    (how.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMemberNext[tier=$tier, toNext=$toNext, progressPct=$progressPct, how=$how]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'toNext'] = this.toNext;
      json[r'progressPct'] = this.progressPct;
      json[r'how'] = this.how;
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMemberNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[tier]" has a null value in JSON.');
        assert(json.containsKey(r'toNext'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[toNext]" is missing from JSON.');
        assert(json[r'toNext'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[toNext]" has a null value in JSON.');
        assert(json.containsKey(r'progressPct'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[progressPct]" is missing from JSON.');
        assert(json[r'progressPct'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[progressPct]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNext[how]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMemberNext(
        tier: GetBuyerSellerLoyaltyResponseDataMemberNextTier.fromJson(json[r'tier'])!,
        toNext: num.parse('${json[r'toNext']}'),
        progressPct: num.parse('${json[r'progressPct']}'),
        how: mapValueOfType<String>(json, r'how')!,
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMemberNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMemberNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMemberNext> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMemberNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMemberNext-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMemberNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMemberNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMemberNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'toNext',
    'progressPct',
    'how',
  };
}

