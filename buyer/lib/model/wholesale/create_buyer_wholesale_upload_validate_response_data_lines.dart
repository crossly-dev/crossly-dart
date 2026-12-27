//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleUploadValidateResponseDataLines {
  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseDataLines] instance.
  CreateBuyerWholesaleUploadValidateResponseDataLines({
    required this.platformListingId,
    this.listingVariantId,
    this.variantName,
    this.catalogId,
    this.sellerUserId,
    this.slug,
    this.title,
    this.imageUrl,
    this.sku,
    this.category,
    required this.quantity,
    this.unitPriceCents,
    required this.pricesHidden,
    this.stock,
    required this.available,
    required this.terms,
    this.flags = const [],
    this.fileLines = const [],
  });

  String platformListingId;

  String? listingVariantId;

  String? variantName;

  String? catalogId;

  String? sellerUserId;

  String? slug;

  String? title;

  String? imageUrl;

  String? sku;

  String? category;

  num quantity;

  /// Today's unit price at this quantity; null when hidden or unavailable.
  num? unitPriceCents;

  bool pricesHidden;

  /// Units buyable now; null = untracked.
  num? stock;

  bool available;

  BuyerWholesaleOrderSheetResponseDataLinesTerms terms;

  List<CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem> flags;

  List<num> fileLines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleUploadValidateResponseDataLines &&
    other.platformListingId == platformListingId &&
    other.listingVariantId == listingVariantId &&
    other.variantName == variantName &&
    other.catalogId == catalogId &&
    other.sellerUserId == sellerUserId &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.sku == sku &&
    other.category == category &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents &&
    other.pricesHidden == pricesHidden &&
    other.stock == stock &&
    other.available == available &&
    other.terms == terms &&
    _deepEquality.equals(other.flags, flags) &&
    _deepEquality.equals(other.fileLines, fileLines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (variantName == null ? 0 : variantName!.hashCode) +
    (catalogId == null ? 0 : catalogId!.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents!.hashCode) +
    (pricesHidden.hashCode) +
    (stock == null ? 0 : stock!.hashCode) +
    (available.hashCode) +
    (terms.hashCode) +
    (flags.hashCode) +
    (fileLines.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleUploadValidateResponseDataLines[platformListingId=$platformListingId, listingVariantId=$listingVariantId, variantName=$variantName, catalogId=$catalogId, sellerUserId=$sellerUserId, slug=$slug, title=$title, imageUrl=$imageUrl, sku=$sku, category=$category, quantity=$quantity, unitPriceCents=$unitPriceCents, pricesHidden=$pricesHidden, stock=$stock, available=$available, terms=$terms, flags=$flags, fileLines=$fileLines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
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
    if (this.catalogId != null) {
      json[r'catalogId'] = this.catalogId;
    } else {
      json[r'catalogId'] = null;
    }
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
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
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.unitPriceCents != null) {
      json[r'unitPriceCents'] = this.unitPriceCents;
    } else {
      json[r'unitPriceCents'] = null;
    }
      json[r'pricesHidden'] = this.pricesHidden;
    if (this.stock != null) {
      json[r'stock'] = this.stock;
    } else {
      json[r'stock'] = null;
    }
      json[r'available'] = this.available;
      json[r'terms'] = this.terms;
      json[r'flags'] = this.flags;
      json[r'fileLines'] = this.fileLines;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleUploadValidateResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleUploadValidateResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'pricesHidden'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[pricesHidden]" is missing from JSON.');
        assert(json[r'pricesHidden'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[pricesHidden]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[available]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[terms]" has a null value in JSON.');
        assert(json.containsKey(r'flags'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[flags]" is missing from JSON.');
        assert(json[r'flags'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[flags]" has a null value in JSON.');
        assert(json.containsKey(r'fileLines'), 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[fileLines]" is missing from JSON.');
        assert(json[r'fileLines'] != null, 'Required key "CreateBuyerWholesaleUploadValidateResponseDataLines[fileLines]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleUploadValidateResponseDataLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        variantName: mapValueOfType<String>(json, r'variantName'),
        catalogId: mapValueOfType<String>(json, r'catalogId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        sku: mapValueOfType<String>(json, r'sku'),
        category: mapValueOfType<String>(json, r'category'),
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: json[r'unitPriceCents'] == null
            ? null
            : num.parse('${json[r'unitPriceCents']}'),
        pricesHidden: mapValueOfType<bool>(json, r'pricesHidden')!,
        stock: json[r'stock'] == null
            ? null
            : num.parse('${json[r'stock']}'),
        available: mapValueOfType<bool>(json, r'available')!,
        terms: BuyerWholesaleOrderSheetResponseDataLinesTerms.fromJson(json[r'terms'])!,
        flags: CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.listFromJson(json[r'flags']),
        fileLines: json[r'fileLines'] is Iterable
            ? (json[r'fileLines'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleUploadValidateResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleUploadValidateResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleUploadValidateResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleUploadValidateResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleUploadValidateResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleUploadValidateResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleUploadValidateResponseDataLines-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleUploadValidateResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleUploadValidateResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleUploadValidateResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'quantity',
    'pricesHidden',
    'available',
    'terms',
    'flags',
    'fileLines',
  };
}

