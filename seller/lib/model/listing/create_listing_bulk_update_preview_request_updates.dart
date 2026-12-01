//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdates {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdates] instance.
  CreateListingBulkUpdatePreviewRequestUpdates({
    this.title,
    this.description,
    this.price,
    this.condition,
    this.brand,
    this.size,
    this.colors,
    this.categoryId,
    this.tags,
    this.quantity,
    this.cogs,
    this.sku,
    this.policyPresetId,
    this.package,
    this.acceptOffers,
    this.offerFloor,
    this.platformPrice,
    this.descriptionFooter,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesTitle title;

  CreateListingBulkUpdatePreviewRequestUpdatesTitle description;

  CreateListingBulkUpdatePreviewRequestUpdatesPrice price;

  CreateListingBulkUpdatePreviewRequestUpdatesCondition condition;

  CreateListingBulkUpdatePreviewRequestUpdatesBrand brand;

  CreateListingBulkUpdatePreviewRequestUpdatesBrand size;

  CreateListingBulkUpdatePreviewRequestUpdatesColors colors;

  CreateListingBulkUpdatePreviewRequestUpdatesCategoryId categoryId;

  CreateListingBulkUpdatePreviewRequestUpdatesTags tags;

  CreateListingBulkUpdatePreviewRequestUpdatesQuantity quantity;

  CreateListingBulkUpdatePreviewRequestUpdatesCogs cogs;

  CreateListingBulkUpdatePreviewRequestUpdatesSku sku;

  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId policyPresetId;

  CreateListingBulkUpdatePreviewRequestUpdatesPackage package;

  CreateListingBulkUpdatePreviewRequestUpdatesAcceptOffers acceptOffers;

  CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor offerFloor;

  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice platformPrice;

  CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter descriptionFooter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdates &&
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
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdates[title=$title, description=$description, price=$price, condition=$condition, brand=$brand, size=$size, colors=$colors, categoryId=$categoryId, tags=$tags, quantity=$quantity, cogs=$cogs, sku=$sku, policyPresetId=$policyPresetId, package=$package, acceptOffers=$acceptOffers, offerFloor=$offerFloor, platformPrice=$platformPrice, descriptionFooter=$descriptionFooter]';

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

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdates fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdates(
        title: CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson(json[r'title']),
        description: CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson(json[r'description']),
        price: CreateListingBulkUpdatePreviewRequestUpdatesPrice.fromJson(json[r'price']),
        condition: CreateListingBulkUpdatePreviewRequestUpdatesCondition.fromJson(json[r'condition']),
        brand: CreateListingBulkUpdatePreviewRequestUpdatesBrand.fromJson(json[r'brand']),
        size: CreateListingBulkUpdatePreviewRequestUpdatesBrand.fromJson(json[r'size']),
        colors: CreateListingBulkUpdatePreviewRequestUpdatesColors.fromJson(json[r'colors']),
        categoryId: CreateListingBulkUpdatePreviewRequestUpdatesCategoryId.fromJson(json[r'categoryId']),
        tags: CreateListingBulkUpdatePreviewRequestUpdatesTags.fromJson(json[r'tags']),
        quantity: CreateListingBulkUpdatePreviewRequestUpdatesQuantity.fromJson(json[r'quantity']),
        cogs: CreateListingBulkUpdatePreviewRequestUpdatesCogs.fromJson(json[r'cogs']),
        sku: CreateListingBulkUpdatePreviewRequestUpdatesSku.fromJson(json[r'sku']),
        policyPresetId: CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.fromJson(json[r'policyPresetId']),
        package: CreateListingBulkUpdatePreviewRequestUpdatesPackage.fromJson(json[r'package']),
        acceptOffers: CreateListingBulkUpdatePreviewRequestUpdatesAcceptOffers.fromJson(json[r'acceptOffers']),
        offerFloor: CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor.fromJson(json[r'offerFloor']),
        platformPrice: CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.fromJson(json[r'platformPrice']),
        descriptionFooter: CreateListingBulkUpdatePreviewRequestUpdatesDescriptionFooter.fromJson(json[r'descriptionFooter']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdates> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdates.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdates>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdates> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdates>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdates.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdates-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdates>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdates>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdates.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

