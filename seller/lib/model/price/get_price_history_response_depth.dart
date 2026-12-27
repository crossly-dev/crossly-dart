//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseDepth {
  /// Returns a new [GetPriceHistoryResponseDepth] instance.
  GetPriceHistoryResponseDepth({
    required this.asOf,
    required this.offerCounts,
    required this.fulfillmentMix,
    required this.activeOffers,
    this.buyBox,
    this.rating,
    this.salesRank,
  });

  /// ISO time of the newest depth reading behind this summary.
  String asOf;

  GetPriceHistoryResponseDepthOfferCounts offerCounts;

  GetPriceHistoryResponseDepthFulfillmentMix fulfillmentMix;

  num activeOffers;

  GetPriceHistoryResponseDepthBuyBox? buyBox;

  GetPriceHistoryResponseDepthRating? rating;

  /// Latest overall sales rank (lower is better).
  num? salesRank;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseDepth &&
    other.asOf == asOf &&
    other.offerCounts == offerCounts &&
    other.fulfillmentMix == fulfillmentMix &&
    other.activeOffers == activeOffers &&
    other.buyBox == buyBox &&
    other.rating == rating &&
    other.salesRank == salesRank;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (offerCounts.hashCode) +
    (fulfillmentMix.hashCode) +
    (activeOffers.hashCode) +
    (buyBox == null ? 0 : buyBox!.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (salesRank == null ? 0 : salesRank!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseDepth[asOf=$asOf, offerCounts=$offerCounts, fulfillmentMix=$fulfillmentMix, activeOffers=$activeOffers, buyBox=$buyBox, rating=$rating, salesRank=$salesRank]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'offerCounts'] = this.offerCounts;
      json[r'fulfillmentMix'] = this.fulfillmentMix;
      json[r'activeOffers'] = this.activeOffers;
    if (this.buyBox != null) {
      json[r'buyBox'] = this.buyBox;
    } else {
      json[r'buyBox'] = null;
    }
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
    if (this.salesRank != null) {
      json[r'salesRank'] = this.salesRank;
    } else {
      json[r'salesRank'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseDepth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseDepth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetPriceHistoryResponseDepth[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetPriceHistoryResponseDepth[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'offerCounts'), 'Required key "GetPriceHistoryResponseDepth[offerCounts]" is missing from JSON.');
        assert(json[r'offerCounts'] != null, 'Required key "GetPriceHistoryResponseDepth[offerCounts]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillmentMix'), 'Required key "GetPriceHistoryResponseDepth[fulfillmentMix]" is missing from JSON.');
        assert(json[r'fulfillmentMix'] != null, 'Required key "GetPriceHistoryResponseDepth[fulfillmentMix]" has a null value in JSON.');
        assert(json.containsKey(r'activeOffers'), 'Required key "GetPriceHistoryResponseDepth[activeOffers]" is missing from JSON.');
        assert(json[r'activeOffers'] != null, 'Required key "GetPriceHistoryResponseDepth[activeOffers]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseDepth(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        offerCounts: GetPriceHistoryResponseDepthOfferCounts.fromJson(json[r'offerCounts'])!,
        fulfillmentMix: GetPriceHistoryResponseDepthFulfillmentMix.fromJson(json[r'fulfillmentMix'])!,
        activeOffers: num.parse('${json[r'activeOffers']}'),
        buyBox: GetPriceHistoryResponseDepthBuyBox.fromJson(json[r'buyBox']),
        rating: GetPriceHistoryResponseDepthRating.fromJson(json[r'rating']),
        salesRank: json[r'salesRank'] == null
            ? null
            : num.parse('${json[r'salesRank']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseDepth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseDepth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseDepth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseDepth> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseDepth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseDepth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseDepth-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseDepth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseDepth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseDepth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'offerCounts',
    'fulfillmentMix',
    'activeOffers',
  };
}

