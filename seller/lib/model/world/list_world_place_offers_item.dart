//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceOffersItem {
  /// Returns a new [ListWorldPlaceOffersItem] instance.
  ListWorldPlaceOffersItem({
    required this.itemId,
    required this.listingSlug,
    required this.priceCents,
    required this.currency,
    this.available,
    this.condition,
    this.gradeKey,
    this.market,
  });

  String itemId;

  /// platform_listings.platform_listing_id — what POST /cart/items takes.
  String listingSlug;

  num priceCents;

  String currency;

  /// Remaining stock, when the listing declares one. Null = unknown.
  num? available;

  /// What a buyer is entitled to know before they add it.
  String? condition;

  /// Canonical grade key when the item is slabbed, e.g. `psa-10`.
  String? gradeKey;

  ListWorldPlaceOffersItemMarket? market;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceOffersItem &&
    other.itemId == itemId &&
    other.listingSlug == listingSlug &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.available == available &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.market == market;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (listingSlug.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (available == null ? 0 : available!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (market == null ? 0 : market!.hashCode);

  @override
  String toString() => 'ListWorldPlaceOffersItem[itemId=$itemId, listingSlug=$listingSlug, priceCents=$priceCents, currency=$currency, available=$available, condition=$condition, gradeKey=$gradeKey, market=$market]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'listingSlug'] = this.listingSlug;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
    if (this.available != null) {
      json[r'available'] = this.available;
    } else {
      json[r'available'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.market != null) {
      json[r'market'] = this.market;
    } else {
      json[r'market'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldPlaceOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceOffersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "ListWorldPlaceOffersItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListWorldPlaceOffersItem[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'listingSlug'), 'Required key "ListWorldPlaceOffersItem[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "ListWorldPlaceOffersItem[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldPlaceOffersItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldPlaceOffersItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListWorldPlaceOffersItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListWorldPlaceOffersItem[currency]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceOffersItem(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        available: json[r'available'] == null
            ? null
            : num.parse('${json[r'available']}'),
        condition: mapValueOfType<String>(json, r'condition'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        market: ListWorldPlaceOffersItemMarket.fromJson(json[r'market']),
      );
    }
    return null;
  }

  static List<ListWorldPlaceOffersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceOffersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceOffersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceOffersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceOffersItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceOffersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceOffersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'listingSlug',
    'priceCents',
    'currency',
  };
}

