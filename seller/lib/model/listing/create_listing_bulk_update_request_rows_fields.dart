//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateRequestRowsFields {
  /// Returns a new [CreateListingBulkUpdateRequestRowsFields] instance.
  CreateListingBulkUpdateRequestRowsFields({
    this.title = const {},
    this.description = const {},
    this.price = const {},
    this.condition = const {},
    this.brand = const {},
    this.size = const {},
    this.colors = const {},
    this.categoryId = const {},
    this.tags = const {},
    this.quantity = const {},
    this.cogs = const {},
    this.sku = const {},
    this.policyPresetId = const {},
    this.package = const {},
    this.acceptOffers = const {},
    this.offerFloor = const {},
    this.platformPrice = const {},
    this.descriptionFooter = const {},
  });

  Map<String, Object> title;

  Map<String, Object> description;

  Map<String, Object> price;

  Map<String, Object> condition;

  Map<String, Object> brand;

  Map<String, Object> size;

  Map<String, Object> colors;

  /// No platform: the master category (\"Shoes\", or { main, sub, sub2 }). With one: that marketplace's own category id on its override.
  Map<String, Object> categoryId;

  /// `set` replaces the tags; `add` / `remove` edit them (case-insensitive, order kept).
  Map<String, Object> tags;

  /// The listing's own advertised quantity (as the editor sets it): `set` it, or `adjust` it by +/- n (never below 0).
  Map<String, Object> quantity;

  /// What the seller paid, in dollars (null clears). Written to the listing's inventory item; never published.
  Map<String, Object> cogs;

  /// `set` a SKU (null clears), or generate one per listing from a saved SKU preset's template.
  Map<String, Object> sku;

  /// Apply a saved Return / Shipping / Payment policy preset (`set`, its id), or `clear` one kind's pick.
  Map<String, Object> policyPresetId;

  /// Package weight (lb + oz) and box (inches). Omitted keys are left alone; null clears.
  Map<String, Object> package;

  /// Turn best offers on or off on every offer-taking marketplace the listing is on.
  Map<String, Object> acceptOffers;

  /// The auto-decline floor on those marketplaces: `set` dollars (null clears), or `percentOfPrice` of the price.
  Map<String, Object> offerFloor;

  /// One marketplace's own price.
  Map<String, Object> platformPrice;

  /// A standard footer: `append` it (once) to every description, or `remove` it.
  Map<String, Object> descriptionFooter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateRequestRowsFields &&
     other.title == title &&
     other.description == description &&
     other.price == price &&
     other.condition == condition &&
     other.brand == brand &&
     other.size == size &&
     other.colors == colors &&
     other.categoryId == categoryId &&
     other.tags == tags &&
     other.quantity == quantity &&
     other.cogs == cogs &&
     other.sku == sku &&
     other.policyPresetId == policyPresetId &&
     other.package == package &&
     other.acceptOffers == acceptOffers &&
     other.offerFloor == offerFloor &&
     other.platformPrice == platformPrice &&
     other.descriptionFooter == descriptionFooter;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (colors == null ? 0 : colors.hashCode) +
    (categoryId == null ? 0 : categoryId.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (cogs == null ? 0 : cogs.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (policyPresetId == null ? 0 : policyPresetId.hashCode) +
    (package == null ? 0 : package.hashCode) +
    (acceptOffers == null ? 0 : acceptOffers.hashCode) +
    (offerFloor == null ? 0 : offerFloor.hashCode) +
    (platformPrice == null ? 0 : platformPrice.hashCode) +
    (descriptionFooter == null ? 0 : descriptionFooter.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateRequestRowsFields[title=$title, description=$description, price=$price, condition=$condition, brand=$brand, size=$size, colors=$colors, categoryId=$categoryId, tags=$tags, quantity=$quantity, cogs=$cogs, sku=$sku, policyPresetId=$policyPresetId, package=$package, acceptOffers=$acceptOffers, offerFloor=$offerFloor, platformPrice=$platformPrice, descriptionFooter=$descriptionFooter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (colors != null) {
      json[r'colors'] = colors;
    }
    if (categoryId != null) {
      json[r'categoryId'] = categoryId;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (cogs != null) {
      json[r'cogs'] = cogs;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (policyPresetId != null) {
      json[r'policyPresetId'] = policyPresetId;
    }
    if (package != null) {
      json[r'package'] = package;
    }
    if (acceptOffers != null) {
      json[r'acceptOffers'] = acceptOffers;
    }
    if (offerFloor != null) {
      json[r'offerFloor'] = offerFloor;
    }
    if (platformPrice != null) {
      json[r'platformPrice'] = platformPrice;
    }
    if (descriptionFooter != null) {
      json[r'descriptionFooter'] = descriptionFooter;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateRequestRowsFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateRequestRowsFields fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateRequestRowsFields(
        title: mapValueOfType<Map<String, Object>>(json, r'title'),
        description: mapValueOfType<Map<String, Object>>(json, r'description'),
        price: mapValueOfType<Map<String, Object>>(json, r'price'),
        condition: mapValueOfType<Map<String, Object>>(json, r'condition'),
        brand: mapValueOfType<Map<String, Object>>(json, r'brand'),
        size: mapValueOfType<Map<String, Object>>(json, r'size'),
        colors: mapValueOfType<Map<String, Object>>(json, r'colors'),
        categoryId: mapValueOfType<Map<String, Object>>(json, r'categoryId'),
        tags: mapValueOfType<Map<String, Object>>(json, r'tags'),
        quantity: mapValueOfType<Map<String, Object>>(json, r'quantity'),
        cogs: mapValueOfType<Map<String, Object>>(json, r'cogs'),
        sku: mapValueOfType<Map<String, Object>>(json, r'sku'),
        policyPresetId: mapValueOfType<Map<String, Object>>(json, r'policyPresetId'),
        package: mapValueOfType<Map<String, Object>>(json, r'package'),
        acceptOffers: mapValueOfType<Map<String, Object>>(json, r'acceptOffers'),
        offerFloor: mapValueOfType<Map<String, Object>>(json, r'offerFloor'),
        platformPrice: mapValueOfType<Map<String, Object>>(json, r'platformPrice'),
        descriptionFooter: mapValueOfType<Map<String, Object>>(json, r'descriptionFooter'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateRequestRowsFields> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateRequestRowsFields.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateRequestRowsFields>[];

  static Map<String, CreateListingBulkUpdateRequestRowsFields> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateRequestRowsFields>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateRequestRowsFields.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateRequestRowsFields-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateRequestRowsFields>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateRequestRowsFields>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateRequestRowsFields.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

