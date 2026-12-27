//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketInstantExitItem {
  /// Returns a new [ListBuyerVaultMarketInstantExitItem] instance.
  ListBuyerVaultMarketInstantExitItem({
    required this.unitsHeld,
    this.sellableUnitIds = const [],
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
  });

  num unitsHeld;

  List<String> sellableUnitIds;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketInstantExitItem &&
    other.unitsHeld == unitsHeld &&
    _deepEquality.equals(other.sellableUnitIds, sellableUnitIds) &&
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
    other.floorBps == floorBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitsHeld.hashCode) +
    (sellableUnitIds.hashCode) +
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
    (floorBps.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketInstantExitItem[unitsHeld=$unitsHeld, sellableUnitIds=$sellableUnitIds, available=$available, reason=$reason, bookKey=$bookKey, markCents=$markCents, bestBidCents=$bestBidCents, unitsAtBest=$unitsAtBest, shareOfMarkBps=$shareOfMarkBps, dealerBid=$dealerBid, committedDealers=$committedDealers, levels=$levels, floorBps=$floorBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitsHeld'] = this.unitsHeld;
      json[r'sellableUnitIds'] = this.sellableUnitIds;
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
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketInstantExitItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketInstantExitItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitsHeld'), 'Required key "ListBuyerVaultMarketInstantExitItem[unitsHeld]" is missing from JSON.');
        assert(json[r'unitsHeld'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[unitsHeld]" has a null value in JSON.');
        assert(json.containsKey(r'sellableUnitIds'), 'Required key "ListBuyerVaultMarketInstantExitItem[sellableUnitIds]" is missing from JSON.');
        assert(json[r'sellableUnitIds'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[sellableUnitIds]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListBuyerVaultMarketInstantExitItem[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[available]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListBuyerVaultMarketInstantExitItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAtBest'), 'Required key "ListBuyerVaultMarketInstantExitItem[unitsAtBest]" is missing from JSON.');
        assert(json[r'unitsAtBest'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[unitsAtBest]" has a null value in JSON.');
        assert(json.containsKey(r'dealerBid'), 'Required key "ListBuyerVaultMarketInstantExitItem[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'committedDealers'), 'Required key "ListBuyerVaultMarketInstantExitItem[committedDealers]" is missing from JSON.');
        assert(json[r'committedDealers'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[committedDealers]" has a null value in JSON.');
        assert(json.containsKey(r'levels'), 'Required key "ListBuyerVaultMarketInstantExitItem[levels]" is missing from JSON.');
        assert(json[r'levels'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[levels]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "ListBuyerVaultMarketInstantExitItem[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "ListBuyerVaultMarketInstantExitItem[floorBps]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketInstantExitItem(
        unitsHeld: num.parse('${json[r'unitsHeld']}'),
        sellableUnitIds: json[r'sellableUnitIds'] is Iterable
            ? (json[r'sellableUnitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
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
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketInstantExitItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketInstantExitItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketInstantExitItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketInstantExitItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketInstantExitItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketInstantExitItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketInstantExitItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketInstantExitItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketInstantExitItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketInstantExitItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitsHeld',
    'sellableUnitIds',
    'available',
    'bookKey',
    'unitsAtBest',
    'dealerBid',
    'committedDealers',
    'levels',
    'floorBps',
  };
}

