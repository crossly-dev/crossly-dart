//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingImportByUrlResponseListing {
  /// Returns a new [CreateListingImportByUrlResponseListing] instance.
  CreateListingImportByUrlResponseListing({
    required this.platformListingId,
    required this.title,
    this.description,
    this.price,
    this.currency,
    this.marketplaceId,
    this.images = const [],
    this.brand,
    this.condition,
    this.size,
    this.color = const [],
    this.sku,
    this.stockLocation,
    this.url,
    this.category = const [],
    this.categoryId,
    this.tags = const [],
    this.material,
    this.style,
    this.pattern,
    this.department,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.itemSpecifics = const {},
    this.listedAt,
    this.quantity,
    this.accountSlot,
    this.weightOz,
    this.dimensionLIn,
    this.dimensionWIn,
    this.dimensionHIn,
    this.handlingTimeDays,
    this.bestOfferEnabled,
    this.bestOfferAutoAcceptCents,
    this.bestOfferAutoDeclineCents,
    this.itemLocation,
    this.itemLocationZip,
    this.itemLocationCountry,
    this.declaredShippingCost,
    this.returnPolicyText,
    this.ebayVariations,
  });

  String platformListingId;

  String title;

  String? description;

  num? price;

  /// ISO currency `price` is in, as the platform reported it (eBay UK → GBP).
  String? currency;

  /// The platform SITE this listing is on, for platforms that list one item per site (eBay: EBAY_GB, EBAY_US, …). Drives the import site filter and is stored on platform_listings.marketplace_id.
  String? marketplaceId;

  List<String>? images;

  String? brand;

  String? condition;

  String? size;

  /// Color(s) the platform's own response exposes (e.g. Poshmark's `colors` array). Only set when actually present in the scrape.
  List<String>? color;

  String? sku;

  /// Where the goods physically are, when the platform tells us.  Only the consignment-aware marketplaces set it (Alias reports `consigned`; POIZON's consignment listings are created that way). Absent means 'seller', which is correct for every other platform.
  CreateListingImportByUrlResponseListingStockLocationEnum? stockLocation;

  String? url;

  /// The platform's OWN category, as a top-down path (e.g. Poshmark's [\"Kids\", \"Toys\", \"Dolls & Accessories\"] from department → category → feature). Only set when the platform's list/scrape response actually carries this — never guessed. Mapped onto Crossly's category.main/ sub/sub2 (listings) or categoryMain/categorySub (inventory_items) at create/enrich time.
  List<String>? category;

  /// The platform's raw numeric category id, same space as overrides.<platform>.categoryId — distinct from `category`'s human-readable path. Only set by platforms whose id space is directly comparable to what we publish (currently eBay's drift-check second call — see platform-parsers/ebay/listing-detail.ts). eBay's own CategoryName wording/depth is a different vocabulary from Crossly's master taxonomy breadcrumb and will essentially never string-match it, so drift-detection compares ids instead of names.
  String? categoryId;

  /// Tag-like strings the platform's own response exposes (e.g. Poshmark's marketing \"experience\" tags). Distinct from a full search-tag generator — just whatever real tag data the scrape already carries.
  List<String>? tags;

  /// Structured item aspects — the same shape the listing form's Item Details section captures (and templates already persist), now sourced from the platform's own data instead of only manual entry. Only set when the platform's response genuinely carries a semantically-matching field (eBay item specifics, Facebook attributes, Poshmark catalog, Depop's detail-call ride-along) — never derived or guessed.
  String? material;

  String? style;

  String? pattern;

  String? department;

  String? gender;

  String? itemType;

  String? sizeSystem;

  /// Category-specific facets from a per-item DETAIL call (e.g. Facebook's Age Range/Character/Age Group), keyed the same way eBay item-specifics are: aspect name -> value array. Only set by platforms with a genuine per-item attribute source — costs one extra call per listing, so populated by a dedicated enrichment pass, not the main list mapper. Maps onto listings.itemSpecifics; inventory_items has no equivalent column.
  Map<String, Object>? itemSpecifics;

  /// When the listing was first published on the platform. Used by the Advanced filter's listedAfter / listedBefore knobs. Optional because not every platform returns it on the listing endpoint.
  DateTime? listedAt;

  /// Units this platform reports. Only meaningful for platforms `PLATFORM_QUANTITY_SYNC` marks 'native' — relist platforms show one item and say 1 forever, so they leave this undefined rather than voting with a number they cannot actually express. See `_quantity.ts`.
  num? quantity;

  /// Which of the user's connected accounts on this platform this listing was scraped from — stamped by fetchCookieListings as it loops each connected account (see listActiveForPlatform in user-platform-accounts/read.ts). Undefined for API-track platforms (single connection, no multi-account concept) and for any cookie path that hasn't been threaded yet; importOne treats undefined as slot 1, matching the historical single-account default.
  num? accountSlot;

  /// Total item weight in ounces (already summed, not split lb+oz — the write path converts to the DB's weightLb+weightOz split).
  num? weightOz;

  num? dimensionLIn;

  num? dimensionWIn;

  num? dimensionHIn;

  /// Max days the platform's own listing commits to ship within (eBay's DispatchTimeMax, Etsy's processing_max).
  num? handlingTimeDays;

  bool? bestOfferEnabled;

  num? bestOfferAutoAcceptCents;

  num? bestOfferAutoDeclineCents;

  /// Free text as the platform itself expresses it (e.g. eBay's `Location` is a single seller-typed string like \"Austin, TX\", not a structured address) — never parsed into city/state.
  String? itemLocation;

  String? itemLocationZip;

  String? itemLocationCountry;

  /// What the platform's OWN listing declares shipping costs — reference only, distinct from a realized post-sale shipping cost.
  num? declaredShippingCost;

  String? returnPolicyText;

  CreateListingImportByUrlResponseListingEbayVariations? ebayVariations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingImportByUrlResponseListing &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.description == description &&
    other.price == price &&
    other.currency == currency &&
    other.marketplaceId == marketplaceId &&
    _deepEquality.equals(other.images, images) &&
    other.brand == brand &&
    other.condition == condition &&
    other.size == size &&
    _deepEquality.equals(other.color, color) &&
    other.sku == sku &&
    other.stockLocation == stockLocation &&
    other.url == url &&
    _deepEquality.equals(other.category, category) &&
    other.categoryId == categoryId &&
    _deepEquality.equals(other.tags, tags) &&
    other.material == material &&
    other.style == style &&
    other.pattern == pattern &&
    other.department == department &&
    other.gender == gender &&
    other.itemType == itemType &&
    other.sizeSystem == sizeSystem &&
    _deepEquality.equals(other.itemSpecifics, itemSpecifics) &&
    other.listedAt == listedAt &&
    other.quantity == quantity &&
    other.accountSlot == accountSlot &&
    other.weightOz == weightOz &&
    other.dimensionLIn == dimensionLIn &&
    other.dimensionWIn == dimensionWIn &&
    other.dimensionHIn == dimensionHIn &&
    other.handlingTimeDays == handlingTimeDays &&
    other.bestOfferEnabled == bestOfferEnabled &&
    other.bestOfferAutoAcceptCents == bestOfferAutoAcceptCents &&
    other.bestOfferAutoDeclineCents == bestOfferAutoDeclineCents &&
    other.itemLocation == itemLocation &&
    other.itemLocationZip == itemLocationZip &&
    other.itemLocationCountry == itemLocationCountry &&
    other.declaredShippingCost == declaredShippingCost &&
    other.returnPolicyText == returnPolicyText &&
    other.ebayVariations == ebayVariations;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (marketplaceId == null ? 0 : marketplaceId!.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (stockLocation == null ? 0 : stockLocation!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (categoryId == null ? 0 : categoryId!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (itemSpecifics == null ? 0 : itemSpecifics!.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensionLIn == null ? 0 : dimensionLIn!.hashCode) +
    (dimensionWIn == null ? 0 : dimensionWIn!.hashCode) +
    (dimensionHIn == null ? 0 : dimensionHIn!.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays!.hashCode) +
    (bestOfferEnabled == null ? 0 : bestOfferEnabled!.hashCode) +
    (bestOfferAutoAcceptCents == null ? 0 : bestOfferAutoAcceptCents!.hashCode) +
    (bestOfferAutoDeclineCents == null ? 0 : bestOfferAutoDeclineCents!.hashCode) +
    (itemLocation == null ? 0 : itemLocation!.hashCode) +
    (itemLocationZip == null ? 0 : itemLocationZip!.hashCode) +
    (itemLocationCountry == null ? 0 : itemLocationCountry!.hashCode) +
    (declaredShippingCost == null ? 0 : declaredShippingCost!.hashCode) +
    (returnPolicyText == null ? 0 : returnPolicyText!.hashCode) +
    (ebayVariations == null ? 0 : ebayVariations!.hashCode);

  @override
  String toString() => 'CreateListingImportByUrlResponseListing[platformListingId=$platformListingId, title=$title, description=$description, price=$price, currency=$currency, marketplaceId=$marketplaceId, images=$images, brand=$brand, condition=$condition, size=$size, color=$color, sku=$sku, stockLocation=$stockLocation, url=$url, category=$category, categoryId=$categoryId, tags=$tags, material=$material, style=$style, pattern=$pattern, department=$department, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, itemSpecifics=$itemSpecifics, listedAt=$listedAt, quantity=$quantity, accountSlot=$accountSlot, weightOz=$weightOz, dimensionLIn=$dimensionLIn, dimensionWIn=$dimensionWIn, dimensionHIn=$dimensionHIn, handlingTimeDays=$handlingTimeDays, bestOfferEnabled=$bestOfferEnabled, bestOfferAutoAcceptCents=$bestOfferAutoAcceptCents, bestOfferAutoDeclineCents=$bestOfferAutoDeclineCents, itemLocation=$itemLocation, itemLocationZip=$itemLocationZip, itemLocationCountry=$itemLocationCountry, declaredShippingCost=$declaredShippingCost, returnPolicyText=$returnPolicyText, ebayVariations=$ebayVariations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.marketplaceId != null) {
      json[r'marketplaceId'] = this.marketplaceId;
    } else {
      json[r'marketplaceId'] = null;
    }
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.stockLocation != null) {
      json[r'stockLocation'] = this.stockLocation;
    } else {
      json[r'stockLocation'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.categoryId != null) {
      json[r'categoryId'] = this.categoryId;
    } else {
      json[r'categoryId'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    if (this.itemSpecifics != null) {
      json[r'itemSpecifics'] = this.itemSpecifics;
    } else {
      json[r'itemSpecifics'] = null;
    }
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt!.toUtc().toIso8601String();
    } else {
      json[r'listedAt'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.dimensionLIn != null) {
      json[r'dimensionLIn'] = this.dimensionLIn;
    } else {
      json[r'dimensionLIn'] = null;
    }
    if (this.dimensionWIn != null) {
      json[r'dimensionWIn'] = this.dimensionWIn;
    } else {
      json[r'dimensionWIn'] = null;
    }
    if (this.dimensionHIn != null) {
      json[r'dimensionHIn'] = this.dimensionHIn;
    } else {
      json[r'dimensionHIn'] = null;
    }
    if (this.handlingTimeDays != null) {
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    } else {
      json[r'handlingTimeDays'] = null;
    }
    if (this.bestOfferEnabled != null) {
      json[r'bestOfferEnabled'] = this.bestOfferEnabled;
    } else {
      json[r'bestOfferEnabled'] = null;
    }
    if (this.bestOfferAutoAcceptCents != null) {
      json[r'bestOfferAutoAcceptCents'] = this.bestOfferAutoAcceptCents;
    } else {
      json[r'bestOfferAutoAcceptCents'] = null;
    }
    if (this.bestOfferAutoDeclineCents != null) {
      json[r'bestOfferAutoDeclineCents'] = this.bestOfferAutoDeclineCents;
    } else {
      json[r'bestOfferAutoDeclineCents'] = null;
    }
    if (this.itemLocation != null) {
      json[r'itemLocation'] = this.itemLocation;
    } else {
      json[r'itemLocation'] = null;
    }
    if (this.itemLocationZip != null) {
      json[r'itemLocationZip'] = this.itemLocationZip;
    } else {
      json[r'itemLocationZip'] = null;
    }
    if (this.itemLocationCountry != null) {
      json[r'itemLocationCountry'] = this.itemLocationCountry;
    } else {
      json[r'itemLocationCountry'] = null;
    }
    if (this.declaredShippingCost != null) {
      json[r'declaredShippingCost'] = this.declaredShippingCost;
    } else {
      json[r'declaredShippingCost'] = null;
    }
    if (this.returnPolicyText != null) {
      json[r'returnPolicyText'] = this.returnPolicyText;
    } else {
      json[r'returnPolicyText'] = null;
    }
    if (this.ebayVariations != null) {
      json[r'ebayVariations'] = this.ebayVariations;
    } else {
      json[r'ebayVariations'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingImportByUrlResponseListing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingImportByUrlResponseListing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateListingImportByUrlResponseListing[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateListingImportByUrlResponseListing[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateListingImportByUrlResponseListing[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateListingImportByUrlResponseListing[title]" has a null value in JSON.');
        return true;
      }());

      return CreateListingImportByUrlResponseListing(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        size: mapValueOfType<String>(json, r'size'),
        color: json[r'color'] is Iterable
            ? (json[r'color'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sku: mapValueOfType<String>(json, r'sku'),
        stockLocation: CreateListingImportByUrlResponseListingStockLocationEnum.fromJson(json[r'stockLocation']),
        url: mapValueOfType<String>(json, r'url'),
        category: json[r'category'] is Iterable
            ? (json[r'category'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        itemSpecifics: mapCastOfType<String, Object>(json, r'itemSpecifics') ?? const {},
        listedAt: mapDateTime(json, r'listedAt', r''),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        dimensionLIn: json[r'dimensionLIn'] == null
            ? null
            : num.parse('${json[r'dimensionLIn']}'),
        dimensionWIn: json[r'dimensionWIn'] == null
            ? null
            : num.parse('${json[r'dimensionWIn']}'),
        dimensionHIn: json[r'dimensionHIn'] == null
            ? null
            : num.parse('${json[r'dimensionHIn']}'),
        handlingTimeDays: json[r'handlingTimeDays'] == null
            ? null
            : num.parse('${json[r'handlingTimeDays']}'),
        bestOfferEnabled: mapValueOfType<bool>(json, r'bestOfferEnabled'),
        bestOfferAutoAcceptCents: json[r'bestOfferAutoAcceptCents'] == null
            ? null
            : num.parse('${json[r'bestOfferAutoAcceptCents']}'),
        bestOfferAutoDeclineCents: json[r'bestOfferAutoDeclineCents'] == null
            ? null
            : num.parse('${json[r'bestOfferAutoDeclineCents']}'),
        itemLocation: mapValueOfType<String>(json, r'itemLocation'),
        itemLocationZip: mapValueOfType<String>(json, r'itemLocationZip'),
        itemLocationCountry: mapValueOfType<String>(json, r'itemLocationCountry'),
        declaredShippingCost: json[r'declaredShippingCost'] == null
            ? null
            : num.parse('${json[r'declaredShippingCost']}'),
        returnPolicyText: mapValueOfType<String>(json, r'returnPolicyText'),
        ebayVariations: CreateListingImportByUrlResponseListingEbayVariations.fromJson(json[r'ebayVariations']),
      );
    }
    return null;
  }

  static List<CreateListingImportByUrlResponseListing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingImportByUrlResponseListing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingImportByUrlResponseListing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingImportByUrlResponseListing> mapFromJson(dynamic json) {
    final map = <String, CreateListingImportByUrlResponseListing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingImportByUrlResponseListing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingImportByUrlResponseListing-objects as value to a dart map
  static Map<String, List<CreateListingImportByUrlResponseListing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingImportByUrlResponseListing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingImportByUrlResponseListing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'title',
  };
}

/// Where the goods physically are, when the platform tells us.  Only the consignment-aware marketplaces set it (Alias reports `consigned`; POIZON's consignment listings are created that way). Absent means 'seller', which is correct for every other platform.
enum CreateListingImportByUrlResponseListingStockLocationEnum {
  seller._(r'seller'),
  consigned._(r'consigned'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingImportByUrlResponseListingStockLocationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingImportByUrlResponseListingStockLocationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingImportByUrlResponseListingStockLocationEnum? fromJson(dynamic value) => CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingImportByUrlResponseListingStockLocationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingImportByUrlResponseListingStockLocationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingImportByUrlResponseListingStockLocationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingImportByUrlResponseListingStockLocationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingImportByUrlResponseListingStockLocationEnum] to String,
/// and [decode] dynamic data back to [CreateListingImportByUrlResponseListingStockLocationEnum].
class CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer {
  factory CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer() => _instance ??= const CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer._();

  const CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer._();

  String encode(CreateListingImportByUrlResponseListingStockLocationEnum data) => data._value;

  /// Returns the instance of [CreateListingImportByUrlResponseListingStockLocationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingImportByUrlResponseListingStockLocationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingImportByUrlResponseListingStockLocationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return CreateListingImportByUrlResponseListingStockLocationEnum.seller;
        case r'consigned': return CreateListingImportByUrlResponseListingStockLocationEnum.consigned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingImportByUrlResponseListingStockLocationEnumTypeTransformer? _instance;
}


