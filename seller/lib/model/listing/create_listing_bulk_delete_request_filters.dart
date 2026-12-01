//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDeleteRequestFilters {
  /// Returns a new [CreateListingBulkDeleteRequestFilters] instance.
  CreateListingBulkDeleteRequestFilters({
    this.listedMoreThanDays,
    this.noSaleDays,
    this.priceMin,
    this.priceMax,
    this.viewsLessThan,
    this.favoritesLessThan,
    this.quantityAvailableLessThanOrEqual,
    this.listedOnLessThan,
    this.listedOnAtLeast,
    this.brandContains,
    this.hasAnyLabels = const [],
    this.hasNoneLabels = const [],
    this.condition,
  });

  /// Listing went live > N days ago anywhere. Uses MIN(listed_at) across the listing's platform_listings; falls back to listings.createdAt when there's no platform_listing yet.
  num listedMoreThanDays;

  /// No sale in the last N days. Joins against the sales table on inventory_item_id. \"Never sold\" passes.
  num noSaleDays;

  /// Effective price (listings.price → inventory_items.default_price) ≥ X.
  num priceMin;

  num priceMax;

  /// SUM(platform_listings.views) across all active PLs for the listing is strictly less than this. Use 1 to catch \"zero views\".
  num viewsLessThan;

  /// SUM(platform_listings.favorites) strictly less than this.
  num favoritesLessThan;

  /// listings.quantity_available ≤ X. quantity=0 catches OOS items.
  num quantityAvailableLessThanOrEqual;

  /// Count of distinct active platform_listings for this listing < X. listedOnLessThan=2 = \"only on one platform\" (under-crossposted).
  num listedOnLessThan;

  /// Count of distinct active platform_listings ≥ X (over-exposed).
  num listedOnAtLeast;

  /// Case-insensitive brand contains. Effective brand (listings.brand → inventory_items.brand).
  String brandContains;

  /// OR-match: at least one of these labels present on the listing's inventory_item.labels array.
  List<String> hasAnyLabels;

  /// NONE of these labels present.
  List<String> hasNoneLabels;

  /// Effective condition exactly matches (e.g. 'used', 'new_with_tags').
  String condition;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDeleteRequestFilters &&
     other.listedMoreThanDays == listedMoreThanDays &&
     other.noSaleDays == noSaleDays &&
     other.priceMin == priceMin &&
     other.priceMax == priceMax &&
     other.viewsLessThan == viewsLessThan &&
     other.favoritesLessThan == favoritesLessThan &&
     other.quantityAvailableLessThanOrEqual == quantityAvailableLessThanOrEqual &&
     other.listedOnLessThan == listedOnLessThan &&
     other.listedOnAtLeast == listedOnAtLeast &&
     other.brandContains == brandContains &&
     other.hasAnyLabels == hasAnyLabels &&
     other.hasNoneLabels == hasNoneLabels &&
     other.condition == condition;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listedMoreThanDays == null ? 0 : listedMoreThanDays.hashCode) +
    (noSaleDays == null ? 0 : noSaleDays.hashCode) +
    (priceMin == null ? 0 : priceMin.hashCode) +
    (priceMax == null ? 0 : priceMax.hashCode) +
    (viewsLessThan == null ? 0 : viewsLessThan.hashCode) +
    (favoritesLessThan == null ? 0 : favoritesLessThan.hashCode) +
    (quantityAvailableLessThanOrEqual == null ? 0 : quantityAvailableLessThanOrEqual.hashCode) +
    (listedOnLessThan == null ? 0 : listedOnLessThan.hashCode) +
    (listedOnAtLeast == null ? 0 : listedOnAtLeast.hashCode) +
    (brandContains == null ? 0 : brandContains.hashCode) +
    (hasAnyLabels == null ? 0 : hasAnyLabels.hashCode) +
    (hasNoneLabels == null ? 0 : hasNoneLabels.hashCode) +
    (condition == null ? 0 : condition.hashCode);

  @override
  String toString() => 'CreateListingBulkDeleteRequestFilters[listedMoreThanDays=$listedMoreThanDays, noSaleDays=$noSaleDays, priceMin=$priceMin, priceMax=$priceMax, viewsLessThan=$viewsLessThan, favoritesLessThan=$favoritesLessThan, quantityAvailableLessThanOrEqual=$quantityAvailableLessThanOrEqual, listedOnLessThan=$listedOnLessThan, listedOnAtLeast=$listedOnAtLeast, brandContains=$brandContains, hasAnyLabels=$hasAnyLabels, hasNoneLabels=$hasNoneLabels, condition=$condition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listedMoreThanDays != null) {
      json[r'listedMoreThanDays'] = listedMoreThanDays;
    }
    if (noSaleDays != null) {
      json[r'noSaleDays'] = noSaleDays;
    }
    if (priceMin != null) {
      json[r'priceMin'] = priceMin;
    }
    if (priceMax != null) {
      json[r'priceMax'] = priceMax;
    }
    if (viewsLessThan != null) {
      json[r'viewsLessThan'] = viewsLessThan;
    }
    if (favoritesLessThan != null) {
      json[r'favoritesLessThan'] = favoritesLessThan;
    }
    if (quantityAvailableLessThanOrEqual != null) {
      json[r'quantityAvailableLessThanOrEqual'] = quantityAvailableLessThanOrEqual;
    }
    if (listedOnLessThan != null) {
      json[r'listedOnLessThan'] = listedOnLessThan;
    }
    if (listedOnAtLeast != null) {
      json[r'listedOnAtLeast'] = listedOnAtLeast;
    }
    if (brandContains != null) {
      json[r'brandContains'] = brandContains;
    }
    if (hasAnyLabels != null) {
      json[r'hasAnyLabels'] = hasAnyLabels;
    }
    if (hasNoneLabels != null) {
      json[r'hasNoneLabels'] = hasNoneLabels;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDeleteRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDeleteRequestFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkDeleteRequestFilters(
        listedMoreThanDays: json[r'listedMoreThanDays'] == null
          ? null
          : num.parse(json[r'listedMoreThanDays'].toString()),
        noSaleDays: json[r'noSaleDays'] == null
          ? null
          : num.parse(json[r'noSaleDays'].toString()),
        priceMin: json[r'priceMin'] == null
          ? null
          : num.parse(json[r'priceMin'].toString()),
        priceMax: json[r'priceMax'] == null
          ? null
          : num.parse(json[r'priceMax'].toString()),
        viewsLessThan: json[r'viewsLessThan'] == null
          ? null
          : num.parse(json[r'viewsLessThan'].toString()),
        favoritesLessThan: json[r'favoritesLessThan'] == null
          ? null
          : num.parse(json[r'favoritesLessThan'].toString()),
        quantityAvailableLessThanOrEqual: json[r'quantityAvailableLessThanOrEqual'] == null
          ? null
          : num.parse(json[r'quantityAvailableLessThanOrEqual'].toString()),
        listedOnLessThan: json[r'listedOnLessThan'] == null
          ? null
          : num.parse(json[r'listedOnLessThan'].toString()),
        listedOnAtLeast: json[r'listedOnAtLeast'] == null
          ? null
          : num.parse(json[r'listedOnAtLeast'].toString()),
        brandContains: mapValueOfType<String>(json, r'brandContains'),
        hasAnyLabels: json[r'hasAnyLabels'] is List
          ? (json[r'hasAnyLabels'] as List).cast<String>()
          : null,
        hasNoneLabels: json[r'hasNoneLabels'] is List
          ? (json[r'hasNoneLabels'] as List).cast<String>()
          : null,
        condition: mapValueOfType<String>(json, r'condition'),
      );
    }
    return null;
  }

  static List<CreateListingBulkDeleteRequestFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkDeleteRequestFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkDeleteRequestFilters>[];

  static Map<String, CreateListingBulkDeleteRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDeleteRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkDeleteRequestFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDeleteRequestFilters-objects as value to a dart map
  static Map<String, List<CreateListingBulkDeleteRequestFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkDeleteRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkDeleteRequestFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

