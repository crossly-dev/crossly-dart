//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthResponseInstantExit {
  /// Returns a new [GetVaultMarketWorthResponseInstantExit] instance.
  GetVaultMarketWorthResponseInstantExit({
    required this.available,
    this.bestBidCents,
    this.shareOfMarkBps,
    required this.unitsAtBest,
    required this.dealerBid,
    required this.floorBps,
    this.reason,
  });

  bool available;

  num? bestBidCents;

  num? shareOfMarkBps;

  num unitsAtBest;

  bool dealerBid;

  num floorBps;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthResponseInstantExit &&
    other.available == available &&
    other.bestBidCents == bestBidCents &&
    other.shareOfMarkBps == shareOfMarkBps &&
    other.unitsAtBest == unitsAtBest &&
    other.dealerBid == dealerBid &&
    other.floorBps == floorBps &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (shareOfMarkBps == null ? 0 : shareOfMarkBps!.hashCode) +
    (unitsAtBest.hashCode) +
    (dealerBid.hashCode) +
    (floorBps.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthResponseInstantExit[available=$available, bestBidCents=$bestBidCents, shareOfMarkBps=$shareOfMarkBps, unitsAtBest=$unitsAtBest, dealerBid=$dealerBid, floorBps=$floorBps, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.shareOfMarkBps != null) {
      json[r'shareOfMarkBps'] = this.shareOfMarkBps;
    } else {
      json[r'shareOfMarkBps'] = null;
    }
      json[r'unitsAtBest'] = this.unitsAtBest;
      json[r'dealerBid'] = this.dealerBid;
      json[r'floorBps'] = this.floorBps;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorthResponseInstantExit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthResponseInstantExit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetVaultMarketWorthResponseInstantExit[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetVaultMarketWorthResponseInstantExit[available]" has a null value in JSON.');
        assert(json.containsKey(r'unitsAtBest'), 'Required key "GetVaultMarketWorthResponseInstantExit[unitsAtBest]" is missing from JSON.');
        assert(json[r'unitsAtBest'] != null, 'Required key "GetVaultMarketWorthResponseInstantExit[unitsAtBest]" has a null value in JSON.');
        assert(json.containsKey(r'dealerBid'), 'Required key "GetVaultMarketWorthResponseInstantExit[dealerBid]" is missing from JSON.');
        assert(json[r'dealerBid'] != null, 'Required key "GetVaultMarketWorthResponseInstantExit[dealerBid]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "GetVaultMarketWorthResponseInstantExit[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetVaultMarketWorthResponseInstantExit[floorBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthResponseInstantExit(
        available: mapValueOfType<bool>(json, r'available')!,
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        shareOfMarkBps: json[r'shareOfMarkBps'] == null
            ? null
            : num.parse('${json[r'shareOfMarkBps']}'),
        unitsAtBest: num.parse('${json[r'unitsAtBest']}'),
        dealerBid: mapValueOfType<bool>(json, r'dealerBid')!,
        floorBps: num.parse('${json[r'floorBps']}'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthResponseInstantExit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthResponseInstantExit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthResponseInstantExit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthResponseInstantExit> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthResponseInstantExit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthResponseInstantExit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthResponseInstantExit-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthResponseInstantExit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthResponseInstantExit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthResponseInstantExit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'unitsAtBest',
    'dealerBid',
    'floorBps',
  };
}

