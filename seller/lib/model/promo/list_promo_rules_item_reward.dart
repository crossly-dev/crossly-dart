//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemReward {
  /// Returns a new [ListPromoRulesItemReward] instance.
  ListPromoRulesItemReward({
    this.pctBps,
    this.amountCents,
    this.freeListingId,
    this.cheapestFreeQty,
    this.shippingFree,
    this.tiers = const [],
  });

  /// % off, basis points (1000 = 10%). bogo: how much of each free unit comes off (default 10000 = free).
  num? pctBps;

  /// A fixed amount off the eligible items, in cents (tiered_bundle, spend_threshold).
  num? amountCents;

  /// free_gift: the platform listing given free once the conditions are met (one unit of it, when in the cart).
  String? freeListingId;

  /// bogo: free units per qualifying group (buy `minItems - cheapestFreeQty`, get the cheapest `cheapestFreeQty`).
  num? cheapestFreeQty;

  /// free_shipping_threshold: the store's postage comes off.
  bool? shippingFree;

  /// tiered_bundle: more off as the bundle grows; the highest tier reached wins. Overrides pctBps.
  List<ListPromoRulesItemRewardTiers>? tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItemReward &&
    other.pctBps == pctBps &&
    other.amountCents == amountCents &&
    other.freeListingId == freeListingId &&
    other.cheapestFreeQty == cheapestFreeQty &&
    other.shippingFree == shippingFree &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pctBps == null ? 0 : pctBps!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (freeListingId == null ? 0 : freeListingId!.hashCode) +
    (cheapestFreeQty == null ? 0 : cheapestFreeQty!.hashCode) +
    (shippingFree == null ? 0 : shippingFree!.hashCode) +
    (tiers == null ? 0 : tiers!.hashCode);

  @override
  String toString() => 'ListPromoRulesItemReward[pctBps=$pctBps, amountCents=$amountCents, freeListingId=$freeListingId, cheapestFreeQty=$cheapestFreeQty, shippingFree=$shippingFree, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pctBps != null) {
      json[r'pctBps'] = this.pctBps;
    } else {
      json[r'pctBps'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.freeListingId != null) {
      json[r'freeListingId'] = this.freeListingId;
    } else {
      json[r'freeListingId'] = null;
    }
    if (this.cheapestFreeQty != null) {
      json[r'cheapestFreeQty'] = this.cheapestFreeQty;
    } else {
      json[r'cheapestFreeQty'] = null;
    }
    if (this.shippingFree != null) {
      json[r'shippingFree'] = this.shippingFree;
    } else {
      json[r'shippingFree'] = null;
    }
    if (this.tiers != null) {
      json[r'tiers'] = this.tiers;
    } else {
      json[r'tiers'] = null;
    }
    return json;
  }

  /// Returns a new [ListPromoRulesItemReward] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemReward? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListPromoRulesItemReward(
        pctBps: json[r'pctBps'] == null
            ? null
            : num.parse('${json[r'pctBps']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        freeListingId: mapValueOfType<String>(json, r'freeListingId'),
        cheapestFreeQty: json[r'cheapestFreeQty'] == null
            ? null
            : num.parse('${json[r'cheapestFreeQty']}'),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
        tiers: ListPromoRulesItemRewardTiers.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemReward> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemReward>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemReward.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPromoRulesItemReward> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemReward>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPromoRulesItemReward.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemReward-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemReward>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPromoRulesItemReward>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPromoRulesItemReward.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

