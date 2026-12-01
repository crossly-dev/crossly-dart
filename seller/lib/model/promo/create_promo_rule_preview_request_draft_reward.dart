//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewRequestDraftReward {
  /// Returns a new [CreatePromoRulePreviewRequestDraftReward] instance.
  CreatePromoRulePreviewRequestDraftReward({
    this.pctBps,
    this.amountCents,
    this.freeListingId,
    this.cheapestFreeQty,
    this.shippingFree,
    this.tiers = const [],
  });

  /// % off, basis points (1000 = 10%). bogo: how much of each free unit comes off (default 10000 = free).
  num pctBps;

  /// A fixed amount off the eligible items, in cents (tiered_bundle, spend_threshold).
  num amountCents;

  /// free_gift: the platform listing given free once the conditions are met (one unit of it, when in the cart).
  String freeListingId;

  /// bogo: free units per qualifying group (buy `minItems - cheapestFreeQty`, get the cheapest `cheapestFreeQty`).
  num cheapestFreeQty;

  /// free_shipping_threshold: the store's postage comes off.
  bool shippingFree;

  /// tiered_bundle: more off as the bundle grows; the highest tier reached wins. Overrides pctBps.
  List<Map<String, Object>> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewRequestDraftReward &&
     other.pctBps == pctBps &&
     other.amountCents == amountCents &&
     other.freeListingId == freeListingId &&
     other.cheapestFreeQty == cheapestFreeQty &&
     other.shippingFree == shippingFree &&
     other.tiers == tiers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pctBps == null ? 0 : pctBps.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (freeListingId == null ? 0 : freeListingId.hashCode) +
    (cheapestFreeQty == null ? 0 : cheapestFreeQty.hashCode) +
    (shippingFree == null ? 0 : shippingFree.hashCode) +
    (tiers == null ? 0 : tiers.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewRequestDraftReward[pctBps=$pctBps, amountCents=$amountCents, freeListingId=$freeListingId, cheapestFreeQty=$cheapestFreeQty, shippingFree=$shippingFree, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (pctBps != null) {
      json[r'pctBps'] = pctBps;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (freeListingId != null) {
      json[r'freeListingId'] = freeListingId;
    }
    if (cheapestFreeQty != null) {
      json[r'cheapestFreeQty'] = cheapestFreeQty;
    }
    if (shippingFree != null) {
      json[r'shippingFree'] = shippingFree;
    }
    if (tiers != null) {
      json[r'tiers'] = tiers;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewRequestDraftReward] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewRequestDraftReward fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewRequestDraftReward(
        pctBps: json[r'pctBps'] == null
          ? null
          : num.parse(json[r'pctBps'].toString()),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        freeListingId: mapValueOfType<String>(json, r'freeListingId'),
        cheapestFreeQty: json[r'cheapestFreeQty'] == null
          ? null
          : num.parse(json[r'cheapestFreeQty'].toString()),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
        tiers: json[r'tiers'] is List ? (json[r'tiers'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewRequestDraftReward> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewRequestDraftReward.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewRequestDraftReward>[];

  static Map<String, CreatePromoRulePreviewRequestDraftReward> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewRequestDraftReward>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewRequestDraftReward.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewRequestDraftReward-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewRequestDraftReward>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewRequestDraftReward>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewRequestDraftReward.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

