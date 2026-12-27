//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketInstantExitResponseQuote {
  /// Returns a new [CreateVaultMarketInstantExitResponseQuote] instance.
  CreateVaultMarketInstantExitResponseQuote({
    required this.bookKey,
    this.markCents,
    this.bestBidCents,
    required this.unitsAtBest,
    this.shareOfMarkBps,
    required this.dealerBid,
    required this.committedDealers,
    this.levels = const [],
    required this.floorBps,
    required this.available,
    this.reason,
  });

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

  List<CreateVaultMarketInstantExitResponseQuoteLevels> levels;

  /// The lowest share of the mark this key's Instant Exit sells at (its tier's band).
  num floorBps;

  bool available;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketInstantExitResponseQuote &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    other.unitsAtBest == unitsAtBest &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.dealerBid == dealerBid &&
    other.committedDealers == committedDealers &&
    _deepEquality.equals(other.levels, levels) &&
    other.floorBps == floorBps &&
    other.available == available &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (unitsAtBest.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (dealerBid.hashCode) +
    (committedDealers.hashCode) +
    (levels.hashCode) +
    (floorBps.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateVaultMarketInstantExitResponseQuote[bookKey=$bookKey, markCents=$markCents, bestBidCents=$bestBidCents, unitsAtBest=$unitsAtBest, shareOfMarkBps=$shareOfMarkBps, dealerBid=$dealerBid, committedDealers=$committedDealers, levels=$levels, floorBps=$floorBps, available=$available, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketInstantExitResponseQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketInstantExitResponseQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketInstantExitResponseQuote[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAtBest'), 'Required key "CreateVaultMarketInstantExitResponseQuote[unitsAtBest]" is missing from JSON.');
        assert(json[r'unitsAtBest'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[unitsAtBest]" has a null value in JSON.');
        assert(json.containsKey(r'dealerBid'), 'Required key "CreateVaultMarketInstantExitResponseQuote[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'committedDealers'), 'Required key "CreateVaultMarketInstantExitResponseQuote[committedDealers]" is missing from JSON.');
        assert(json[r'committedDealers'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[committedDealers]" has a null value in JSON.');
        assert(json.containsKey(r'levels'), 'Required key "CreateVaultMarketInstantExitResponseQuote[levels]" is missing from JSON.');
        assert(json[r'levels'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[levels]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "CreateVaultMarketInstantExitResponseQuote[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[floorBps]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "CreateVaultMarketInstantExitResponseQuote[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuote[available]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketInstantExitResponseQuote(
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
        levels: CreateVaultMarketInstantExitResponseQuoteLevels.listFromJson(json[r'levels']),
        floorBps: num.parse('${json[r'floorBps']}'),
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketInstantExitResponseQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketInstantExitResponseQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketInstantExitResponseQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketInstantExitResponseQuote> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketInstantExitResponseQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketInstantExitResponseQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketInstantExitResponseQuote-objects as value to a dart map
  static Map<String, List<CreateVaultMarketInstantExitResponseQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketInstantExitResponseQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketInstantExitResponseQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'unitsAtBest',
    'dealerBid',
    'committedDealers',
    'levels',
    'floorBps',
    'available',
  };
}

