//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketInstantExitResponse {
  /// Returns a new [GetBuyerVaultMarketInstantExitResponse] instance.
  GetBuyerVaultMarketInstantExitResponse({
    required this.available,
    this.reason,
    required this.bookKey,
    this.markCents,
    this.bestBidCents,
    required this.unitsAtBest,
    this.shareOfMarkBps,
    required this.dealerBid,
    required this.committedDealers,
    this.levels = const [],
    required this.floorBps,
    required this.vaultItemId,
  });

  bool available;

  String? reason;

  String bookKey;

  num? markCents;

  num? bestBidCents;

  /// Units bid at the best price (how many can go at once).
  num unitsAtBest;

  num? shareOfMarkBps;

  /// A verified dealer's standing bid is at the best price.
  bool dealerBid;

  /// Dealers keeping an Instant Exit band on this key right now.
  num committedDealers;

  List<GetBuyerVaultMarketInstantExitResponseLevels> levels;

  /// The lowest share of the mark this key's Instant Exit sells at (its tier's band).
  num floorBps;

  String vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketInstantExitResponse &&
    other.available == available &&
    other.reason == reason &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    other.unitsAtBest == unitsAtBest &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.dealerBid == dealerBid &&
    other.committedDealers == committedDealers &&
    _deepEquality.equals(other.levels, levels) &&
    other.floorBps == floorBps &&
    other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (unitsAtBest.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (dealerBid.hashCode) +
    (committedDealers.hashCode) +
    (levels.hashCode) +
    (floorBps.hashCode) +
    (vaultItemId.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketInstantExitResponse[available=$available, reason=$reason, bookKey=$bookKey, markCents=$markCents, bestBidCents=$bestBidCents, unitsAtBest=$unitsAtBest, shareOfMarkBps=$shareOfMarkBps, dealerBid=$dealerBid, committedDealers=$committedDealers, levels=$levels, floorBps=$floorBps, vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
      json[r'unitsAtBest'] = this.unitsAtBest;
    if (this.shareOfMarkBps != null) {
      json[r'shareOfMarkBps'] = this.shareOfMarkBps;
    } else {
      json[r'shareOfMarkBps'] = null;
    }
      json[r'dealerBid'] = this.dealerBid;
      json[r'committedDealers'] = this.committedDealers;
      json[r'levels'] = this.levels;
      json[r'floorBps'] = this.floorBps;
      json[r'vaultItemId'] = this.vaultItemId;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketInstantExitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketInstantExitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetBuyerVaultMarketInstantExitResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetBuyerVaultMarketInstantExitResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAtBest'), 'Required key "GetBuyerVaultMarketInstantExitResponse[unitsAtBest]" is missing from JSON.');
        assert(json[r'unitsAtBest'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[unitsAtBest]" has a null value in JSON.');
        assert(json.containsKey(r'dealerBid'), 'Required key "GetBuyerVaultMarketInstantExitResponse[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'committedDealers'), 'Required key "GetBuyerVaultMarketInstantExitResponse[committedDealers]" is missing from JSON.');
        assert(json[r'committedDealers'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[committedDealers]" has a null value in JSON.');
        assert(json.containsKey(r'levels'), 'Required key "GetBuyerVaultMarketInstantExitResponse[levels]" is missing from JSON.');
        assert(json[r'levels'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[levels]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "GetBuyerVaultMarketInstantExitResponse[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[floorBps]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetBuyerVaultMarketInstantExitResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetBuyerVaultMarketInstantExitResponse[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketInstantExitResponse(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        unitsAtBest: num.parse('${json[r'unitsAtBest']}'),
        shareOfMarkBps: json[r'shareOfMarkBps'] == null
            ? null
            : num.parse('${json[r'shareOfMarkBps']}'),
        dealerBid: mapValueOfType<bool>(json, r'dealerBid')!,
        committedDealers: num.parse('${json[r'committedDealers']}'),
        levels: GetBuyerVaultMarketInstantExitResponseLevels.listFromJson(json[r'levels']),
        floorBps: num.parse('${json[r'floorBps']}'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketInstantExitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketInstantExitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketInstantExitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketInstantExitResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketInstantExitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketInstantExitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketInstantExitResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketInstantExitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketInstantExitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketInstantExitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'bookKey',
    'unitsAtBest',
    'dealerBid',
    'committedDealers',
    'levels',
    'floorBps',
    'vaultItemId',
  };
}

