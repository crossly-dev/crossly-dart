//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOffersItem {
  /// Returns a new [ListVaultMarketOffersItem] instance.
  ListVaultMarketOffersItem({
    required this.bookKey,
    this.key,
    required this.unitsHeld,
    this.markCents,
    this.bestBidCents,
    required this.unitsAtBest,
    required this.totalBidUnits,
    this.depth = const [],
    this.shareOfMarkBps,
    required this.dealerBid,
    required this.committedDealers,
    this.alertCents,
    required this.muted,
    required this.instantExit,
  });

  String bookKey;

  CreateVaultMarketMmLpResponseKey? key;

  num unitsHeld;

  num? markCents;

  num? bestBidCents;

  num unitsAtBest;

  num totalBidUnits;

  List<CreateVaultMarketInstantExitResponseQuoteLevels> depth;

  num? shareOfMarkBps;

  bool dealerBid;

  num committedDealers;

  num? alertCents;

  bool muted;

  ListVaultMarketOffersItemInstantExit instantExit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOffersItem &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.unitsHeld == unitsHeld &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    other.unitsAtBest == unitsAtBest &&
    other.totalBidUnits == totalBidUnits &&
    _deepEquality.equals(other.depth, depth) &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.dealerBid == dealerBid &&
    other.committedDealers == committedDealers &&
    other.alertCents == alertCents &&
    other.muted == muted &&
    other.instantExit == instantExit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (unitsHeld.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (unitsAtBest.hashCode) +
    (totalBidUnits.hashCode) +
    (depth.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (dealerBid.hashCode) +
    (committedDealers.hashCode) +
    (alertCents == null ? 0 : alertCents!.hashCode) +
    (muted.hashCode) +
    (instantExit.hashCode);

  @override
  String toString() => 'ListVaultMarketOffersItem[bookKey=$bookKey, key=$key, unitsHeld=$unitsHeld, markCents=$markCents, bestBidCents=$bestBidCents, unitsAtBest=$unitsAtBest, totalBidUnits=$totalBidUnits, depth=$depth, shareOfMarkBps=$shareOfMarkBps, dealerBid=$dealerBid, committedDealers=$committedDealers, alertCents=$alertCents, muted=$muted, instantExit=$instantExit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'unitsHeld'] = this.unitsHeld;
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
      json[r'totalBidUnits'] = this.totalBidUnits;
      json[r'depth'] = this.depth;
    if (this.shareOfMarkBps != null) {
      json[r'shareOfMarkBps'] = this.shareOfMarkBps;
    } else {
      json[r'shareOfMarkBps'] = null;
    }
      json[r'dealerBid'] = this.dealerBid;
      json[r'committedDealers'] = this.committedDealers;
    if (this.alertCents != null) {
      json[r'alertCents'] = this.alertCents;
    } else {
      json[r'alertCents'] = null;
    }
      json[r'muted'] = this.muted;
      json[r'instantExit'] = this.instantExit;
    return json;
  }

  /// Returns a new [ListVaultMarketOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOffersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketOffersItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketOffersItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'unitsHeld'), 'Required key "ListVaultMarketOffersItem[unitsHeld]" is missing from JSON.');
        assert(json[r'unitsHeld'] != null, 'Required key "ListVaultMarketOffersItem[unitsHeld]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAtBest'), 'Required key "ListVaultMarketOffersItem[unitsAtBest]" is missing from JSON.');
        assert(json[r'unitsAtBest'] != null, 'Required key "ListVaultMarketOffersItem[unitsAtBest]" has a null value in JSON.');
        assert(json.containsKey(r'totalBidUnits'), 'Required key "ListVaultMarketOffersItem[totalBidUnits]" is missing from JSON.');
        assert(json[r'totalBidUnits'] != null, 'Required key "ListVaultMarketOffersItem[totalBidUnits]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "ListVaultMarketOffersItem[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "ListVaultMarketOffersItem[depth]" has a null value in JSON.');
        assert(json.containsKey(r'dealerBid'), 'Required key "ListVaultMarketOffersItem[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "ListVaultMarketOffersItem[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'committedDealers'), 'Required key "ListVaultMarketOffersItem[committedDealers]" is missing from JSON.');
        assert(json[r'committedDealers'] != null, 'Required key "ListVaultMarketOffersItem[committedDealers]" has a null value in JSON.');
        assert(json.containsKey(r'muted'), 'Required key "ListVaultMarketOffersItem[muted]" is missing from JSON.');
        assert(json[r'muted'] != null, 'Required key "ListVaultMarketOffersItem[muted]" has a null value in JSON.');
        assert(json.containsKey(r'instantExit'), 'Required key "ListVaultMarketOffersItem[instantExit]" is missing from JSON.');
        assert(json[r'instantExit'] != null, 'Required key "ListVaultMarketOffersItem[instantExit]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOffersItem(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        unitsHeld: num.parse('${json[r'unitsHeld']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        unitsAtBest: num.parse('${json[r'unitsAtBest']}'),
        totalBidUnits: num.parse('${json[r'totalBidUnits']}'),
        depth: CreateVaultMarketInstantExitResponseQuoteLevels.listFromJson(json[r'depth']),
        shareOfMarkBps: json[r'shareOfMarkBps'] == null
            ? null
            : num.parse('${json[r'shareOfMarkBps']}'),
        dealerBid: mapValueOfType<bool>(json, r'dealerBid')!,
        committedDealers: num.parse('${json[r'committedDealers']}'),
        alertCents: json[r'alertCents'] == null
            ? null
            : num.parse('${json[r'alertCents']}'),
        muted: mapValueOfType<bool>(json, r'muted')!,
        instantExit: ListVaultMarketOffersItemInstantExit.fromJson(json[r'instantExit'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOffersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOffersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOffersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOffersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOffersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOffersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOffersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'unitsHeld',
    'unitsAtBest',
    'totalBidUnits',
    'depth',
    'dealerBid',
    'committedDealers',
    'muted',
    'instantExit',
  };
}

