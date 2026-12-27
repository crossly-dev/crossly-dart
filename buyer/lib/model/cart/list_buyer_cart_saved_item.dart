//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCartSavedItem {
  /// Returns a new [ListBuyerCartSavedItem] instance.
  ListBuyerCartSavedItem({
    required this.id,
    required this.platformListingId,
    required this.slug,
    required this.title,
    required this.priceCents,
    required this.quantity,
    required this.inStock,
    required this.availableQuantity,
    required this.sellerUserId,
    required this.savedAt,
    this.thumbnail,
    this.sellerDisplayName,
    this.listingVariantId,
    this.variantName,
    this.needsOption,
  });

  String id;

  String platformListingId;

  String slug;

  String title;

  /// The listing's price NOW, in cents — what moving it back would charge.
  num priceCents;

  num quantity;

  bool inStock;

  num availableQuantity;

  String sellerUserId;

  String savedAt;

  String? thumbnail;

  String? sellerDisplayName;

  /// The option it was saved as (catalog `variants[].id`), restored on move-to-cart; null otherwise.
  String? listingVariantId;

  /// That option's label (\"M\").
  String? variantName;

  /// The listing has options and this item names none: add it again with an option (move-to-cart refuses).
  bool? needsOption;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCartSavedItem &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.inStock == inStock &&
    other.availableQuantity == availableQuantity &&
    other.sellerUserId == sellerUserId &&
    other.savedAt == savedAt &&
    other.thumbnail == thumbnail &&
    other.sellerDisplayName == sellerDisplayName &&
    other.listingVariantId == listingVariantId &&
    other.variantName == variantName &&
    other.needsOption == needsOption;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (quantity.hashCode) +
    (inStock.hashCode) +
    (availableQuantity.hashCode) +
    (sellerUserId.hashCode) +
    (savedAt.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (variantName == null ? 0 : variantName!.hashCode) +
    (needsOption == null ? 0 : needsOption!.hashCode);

  @override
  String toString() => 'ListBuyerCartSavedItem[id=$id, platformListingId=$platformListingId, slug=$slug, title=$title, priceCents=$priceCents, quantity=$quantity, inStock=$inStock, availableQuantity=$availableQuantity, sellerUserId=$sellerUserId, savedAt=$savedAt, thumbnail=$thumbnail, sellerDisplayName=$sellerDisplayName, listingVariantId=$listingVariantId, variantName=$variantName, needsOption=$needsOption]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
      json[r'quantity'] = this.quantity;
      json[r'inStock'] = this.inStock;
      json[r'availableQuantity'] = this.availableQuantity;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'savedAt'] = this.savedAt;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
    if (this.listingVariantId != null) {
      json[r'listingVariantId'] = this.listingVariantId;
    } else {
      json[r'listingVariantId'] = null;
    }
    if (this.variantName != null) {
      json[r'variantName'] = this.variantName;
    } else {
      json[r'variantName'] = null;
    }
    if (this.needsOption != null) {
      json[r'needsOption'] = this.needsOption;
    } else {
      json[r'needsOption'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCartSavedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCartSavedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCartSavedItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCartSavedItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerCartSavedItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerCartSavedItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerCartSavedItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerCartSavedItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerCartSavedItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerCartSavedItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerCartSavedItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerCartSavedItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerCartSavedItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerCartSavedItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'inStock'), 'Required key "ListBuyerCartSavedItem[inStock]" is missing from JSON.');
        assert(json[r'inStock'] != null, 'Required key "ListBuyerCartSavedItem[inStock]" has a null value in JSON.');
        assert(json.containsKey(r'availableQuantity'), 'Required key "ListBuyerCartSavedItem[availableQuantity]" is missing from JSON.');
        assert(json[r'availableQuantity'] != null, 'Required key "ListBuyerCartSavedItem[availableQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerCartSavedItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerCartSavedItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'savedAt'), 'Required key "ListBuyerCartSavedItem[savedAt]" is missing from JSON.');
        assert(json[r'savedAt'] != null, 'Required key "ListBuyerCartSavedItem[savedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCartSavedItem(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        inStock: mapValueOfType<bool>(json, r'inStock')!,
        availableQuantity: num.parse('${json[r'availableQuantity']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        savedAt: mapValueOfType<String>(json, r'savedAt')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        variantName: mapValueOfType<String>(json, r'variantName'),
        needsOption: mapValueOfType<bool>(json, r'needsOption'),
      );
    }
    return null;
  }

  static List<ListBuyerCartSavedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCartSavedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCartSavedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCartSavedItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCartSavedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCartSavedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCartSavedItem-objects as value to a dart map
  static Map<String, List<ListBuyerCartSavedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCartSavedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCartSavedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'slug',
    'title',
    'priceCents',
    'quantity',
    'inStock',
    'availableQuantity',
    'sellerUserId',
    'savedAt',
  };
}

