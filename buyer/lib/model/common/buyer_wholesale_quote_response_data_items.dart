//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerWholesaleQuoteResponseDataItems {
  /// Returns a new [BuyerWholesaleQuoteResponseDataItems] instance.
  BuyerWholesaleQuoteResponseDataItems({
    required this.id,
    required this.platformListingId,
    this.listingVariantId,
    this.slug,
    this.title,
    this.imageUrl,
    required this.quantity,
    this.targetUnitPriceCents,
    this.quotedUnitPriceCents,
  });

  String id;

  String platformListingId;

  String? listingVariantId;

  String? slug;

  String? title;

  String? imageUrl;

  num quantity;

  num? targetUnitPriceCents;

  num? quotedUnitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerWholesaleQuoteResponseDataItems &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.listingVariantId == listingVariantId &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.quantity == quantity &&
    other.targetUnitPriceCents == targetUnitPriceCents &&
    other.quotedUnitPriceCents == quotedUnitPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (quantity.hashCode) +
    (targetUnitPriceCents == null ? 0 : targetUnitPriceCents!.hashCode) +
    (quotedUnitPriceCents == null ? 0 : quotedUnitPriceCents!.hashCode);

  @override
  String toString() => 'BuyerWholesaleQuoteResponseDataItems[id=$id, platformListingId=$platformListingId, listingVariantId=$listingVariantId, slug=$slug, title=$title, imageUrl=$imageUrl, quantity=$quantity, targetUnitPriceCents=$targetUnitPriceCents, quotedUnitPriceCents=$quotedUnitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
    if (this.listingVariantId != null) {
      json[r'listingVariantId'] = this.listingVariantId;
    } else {
      json[r'listingVariantId'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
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
      json[r'quantity'] = this.quantity;
    if (this.targetUnitPriceCents != null) {
      json[r'targetUnitPriceCents'] = this.targetUnitPriceCents;
    } else {
      json[r'targetUnitPriceCents'] = null;
    }
    if (this.quotedUnitPriceCents != null) {
      json[r'quotedUnitPriceCents'] = this.quotedUnitPriceCents;
    } else {
      json[r'quotedUnitPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerWholesaleQuoteResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerWholesaleQuoteResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerWholesaleQuoteResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerWholesaleQuoteResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "BuyerWholesaleQuoteResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "BuyerWholesaleQuoteResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "BuyerWholesaleQuoteResponseDataItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "BuyerWholesaleQuoteResponseDataItems[quantity]" has a null value in JSON.');
        return true;
      }());

      return BuyerWholesaleQuoteResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        quantity: num.parse('${json[r'quantity']}'),
        targetUnitPriceCents: json[r'targetUnitPriceCents'] == null
            ? null
            : num.parse('${json[r'targetUnitPriceCents']}'),
        quotedUnitPriceCents: json[r'quotedUnitPriceCents'] == null
            ? null
            : num.parse('${json[r'quotedUnitPriceCents']}'),
      );
    }
    return null;
  }

  static List<BuyerWholesaleQuoteResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleQuoteResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleQuoteResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerWholesaleQuoteResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, BuyerWholesaleQuoteResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerWholesaleQuoteResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerWholesaleQuoteResponseDataItems-objects as value to a dart map
  static Map<String, List<BuyerWholesaleQuoteResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerWholesaleQuoteResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerWholesaleQuoteResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'quantity',
  };
}

