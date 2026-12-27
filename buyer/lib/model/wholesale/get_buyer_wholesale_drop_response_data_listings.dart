//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleDropResponseDataListings {
  /// Returns a new [GetBuyerWholesaleDropResponseDataListings] instance.
  GetBuyerWholesaleDropResponseDataListings({
    required this.platformListingId,
    required this.listingId,
    this.title,
    this.imageUrl,
    this.priceCents,
    required this.status,
    this.slug,
    this.quantity,
  });

  String platformListingId;

  String listingId;

  String? title;

  String? imageUrl;

  num? priceCents;

  String status;

  /// The Crossly listing's slug (platform_listings.platform_listing_id): what the cart adds by.
  String? slug;

  /// Units the listing offers (null = untracked): a pre-book's reservable quantity.
  num? quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleDropResponseDataListings &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.status == status &&
    other.slug == slug &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (status.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleDropResponseDataListings[platformListingId=$platformListingId, listingId=$listingId, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, status=$status, slug=$slug, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerWholesaleDropResponseDataListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleDropResponseDataListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "GetBuyerWholesaleDropResponseDataListings[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetBuyerWholesaleDropResponseDataListings[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetBuyerWholesaleDropResponseDataListings[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetBuyerWholesaleDropResponseDataListings[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerWholesaleDropResponseDataListings[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerWholesaleDropResponseDataListings[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleDropResponseDataListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleDropResponseDataListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleDropResponseDataListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleDropResponseDataListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleDropResponseDataListings> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleDropResponseDataListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleDropResponseDataListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleDropResponseDataListings-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleDropResponseDataListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleDropResponseDataListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleDropResponseDataListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'listingId',
    'status',
  };
}

