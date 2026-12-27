//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    _deepEquality.equals(other.title, title) &&
    _deepEquality.equals(other.description, description) &&
    _deepEquality.equals(other.price, price) &&
    _deepEquality.equals(other.condition, condition) &&
    _deepEquality.equals(other.brand, brand) &&
    _deepEquality.equals(other.size, size) &&
    _deepEquality.equals(other.colors, colors) &&
    _deepEquality.equals(other.categoryId, categoryId) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.quantity, quantity) &&
    _deepEquality.equals(other.cogs, cogs) &&
    _deepEquality.equals(other.sku, sku) &&
    _deepEquality.equals(other.policyPresetId, policyPresetId) &&
    _deepEquality.equals(other.package, package) &&
    _deepEquality.equals(other.acceptOffers, acceptOffers) &&
    _deepEquality.equals(other.offerFloor, offerFloor) &&
    _deepEquality.equals(other.platformPrice, platformPrice) &&
    _deepEquality.equals(other.descriptionFooter, descriptionFooter);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (price.hashCode) +
    (condition.hashCode) +
    (brand.hashCode) +
    (size.hashCode) +
    (colors.hashCode) +
    (categoryId.hashCode) +
    (tags.hashCode) +
    (quantity.hashCode) +
    (cogs.hashCode) +
    (sku.hashCode) +
    (policyPresetId.hashCode) +
    (package.hashCode) +
    (acceptOffers.hashCode) +
    (offerFloor.hashCode) +
    (platformPrice.hashCode) +
    (descriptionFooter.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateRequestRowsFields[title=$title, description=$description, price=$price, condition=$condition, brand=$brand, size=$size, colors=$colors, categoryId=$categoryId, tags=$tags, quantity=$quantity, cogs=$cogs, sku=$sku, policyPresetId=$policyPresetId, package=$package, acceptOffers=$acceptOffers, offerFloor=$offerFloor, platformPrice=$platformPrice, descriptionFooter=$descriptionFooter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'price'] = this.price;
      json[r'condition'] = this.condition;
      json[r'brand'] = this.brand;
      json[r'size'] = this.size;
      json[r'colors'] = this.colors;
      json[r'categoryId'] = this.categoryId;
      json[r'tags'] = this.tags;
      json[r'quantity'] = this.quantity;
      json[r'cogs'] = this.cogs;
      json[r'sku'] = this.sku;
      json[r'policyPresetId'] = this.policyPresetId;
      json[r'package'] = this.package;
      json[r'acceptOffers'] = this.acceptOffers;
      json[r'offerFloor'] = this.offerFloor;
      json[r'platformPrice'] = this.platformPrice;
      json[r'descriptionFooter'] = this.descriptionFooter;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateRequestRowsFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateRequestRowsFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdateRequestRowsFields(
        title: mapCastOfType<String, Object>(json, r'title') ?? const {},
        description: mapCastOfType<String, Object>(json, r'description') ?? const {},
        price: mapCastOfType<String, Object>(json, r'price') ?? const {},
        condition: mapCastOfType<String, Object>(json, r'condition') ?? const {},
        brand: mapCastOfType<String, Object>(json, r'brand') ?? const {},
        size: mapCastOfType<String, Object>(json, r'size') ?? const {},
        colors: mapCastOfType<String, Object>(json, r'colors') ?? const {},
        categoryId: mapCastOfType<String, Object>(json, r'categoryId') ?? const {},
        tags: mapCastOfType<String, Object>(json, r'tags') ?? const {},
        quantity: mapCastOfType<String, Object>(json, r'quantity') ?? const {},
        cogs: mapCastOfType<String, Object>(json, r'cogs') ?? const {},
        sku: mapCastOfType<String, Object>(json, r'sku') ?? const {},
        policyPresetId: mapCastOfType<String, Object>(json, r'policyPresetId') ?? const {},
        package: mapCastOfType<String, Object>(json, r'package') ?? const {},
        acceptOffers: mapCastOfType<String, Object>(json, r'acceptOffers') ?? const {},
        offerFloor: mapCastOfType<String, Object>(json, r'offerFloor') ?? const {},
        platformPrice: mapCastOfType<String, Object>(json, r'platformPrice') ?? const {},
        descriptionFooter: mapCastOfType<String, Object>(json, r'descriptionFooter') ?? const {},
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateRequestRowsFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdateRequestRowsFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdateRequestRowsFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdateRequestRowsFields> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateRequestRowsFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdateRequestRowsFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateRequestRowsFields-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateRequestRowsFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdateRequestRowsFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdateRequestRowsFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

