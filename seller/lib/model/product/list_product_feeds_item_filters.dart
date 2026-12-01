//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemFilters {
  /// Returns a new [ListProductFeedsItemFilters] instance.
  ListProductFeedsItemFilters({
    this.includeCategories,
    this.excludeCategories,
    this.includeBrands,
    this.excludeBrands,
    this.includeTags,
    this.excludeTags,
    this.includeListingIds,
    this.excludeListingIds,
    this.minPrice,
    this.maxPrice,
    this.includeOutOfStock,
    this.minQuantity,
    this.statuses,
    this.conditions,
    this.onPlatforms,
    this.notOnPlatforms,
    this.listedWithinDays,
  });

  /// Only listings in one of these categories, at ANY level (main, sub or leaf name).
  List<String> includeCategories;

  /// Never listings in one of these categories, at any level.
  List<String> excludeCategories;

  /// Only these brands.
  List<String> includeBrands;

  /// Never these brands.
  List<String> excludeBrands;

  /// Only listings carrying at least one of these tags.
  List<String> includeTags;

  /// Never listings carrying any of these tags.
  List<String> excludeTags;

  /// Only these listings (listing ids).
  List<String> includeListingIds;

  /// Never these listings (listing ids) — the per-item \"leave out\" switch.
  List<String> excludeListingIds;

  /// Price floor in the FEED's currency (settings.currency, USD when unset), on the shop price.
  num minPrice;

  /// Price ceiling in the feed's currency.
  num maxPrice;

  /// Keep listings with no stock as availability=out_of_stock (default true). Off drops them.
  bool includeOutOfStock;

  /// Only listings with at least this many in stock (0/absent = no floor).
  num minQuantity;

  /// Stock / sale status: empty = all. `on_sale` = a storefront sale is running on it.
  List<ListProductFeedsItemFiltersStatusesItem> statuses;

  /// Item condition as the channels read it: empty = all.
  List<ListProductFeedsItemFiltersConditionsItem> conditions;

  /// Only listings ALSO live on one of these marketplaces (platform ids, e.g. 'ebay').
  List<String> onPlatforms;

  /// Never listings live on any of these marketplaces.
  List<String> notOnPlatforms;

  /// Only listings put on the storefront in the last N days (new arrivals).
  num listedWithinDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemFilters &&
     other.includeCategories == includeCategories &&
     other.excludeCategories == excludeCategories &&
     other.includeBrands == includeBrands &&
     other.excludeBrands == excludeBrands &&
     other.includeTags == includeTags &&
     other.excludeTags == excludeTags &&
     other.includeListingIds == includeListingIds &&
     other.excludeListingIds == excludeListingIds &&
     other.minPrice == minPrice &&
     other.maxPrice == maxPrice &&
     other.includeOutOfStock == includeOutOfStock &&
     other.minQuantity == minQuantity &&
     other.statuses == statuses &&
     other.conditions == conditions &&
     other.onPlatforms == onPlatforms &&
     other.notOnPlatforms == notOnPlatforms &&
     other.listedWithinDays == listedWithinDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (includeCategories == null ? 0 : includeCategories.hashCode) +
    (excludeCategories == null ? 0 : excludeCategories.hashCode) +
    (includeBrands == null ? 0 : includeBrands.hashCode) +
    (excludeBrands == null ? 0 : excludeBrands.hashCode) +
    (includeTags == null ? 0 : includeTags.hashCode) +
    (excludeTags == null ? 0 : excludeTags.hashCode) +
    (includeListingIds == null ? 0 : includeListingIds.hashCode) +
    (excludeListingIds == null ? 0 : excludeListingIds.hashCode) +
    (minPrice == null ? 0 : minPrice.hashCode) +
    (maxPrice == null ? 0 : maxPrice.hashCode) +
    (includeOutOfStock == null ? 0 : includeOutOfStock.hashCode) +
    (minQuantity == null ? 0 : minQuantity.hashCode) +
    (statuses == null ? 0 : statuses.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (onPlatforms == null ? 0 : onPlatforms.hashCode) +
    (notOnPlatforms == null ? 0 : notOnPlatforms.hashCode) +
    (listedWithinDays == null ? 0 : listedWithinDays.hashCode);

  @override
  String toString() => 'ListProductFeedsItemFilters[includeCategories=$includeCategories, excludeCategories=$excludeCategories, includeBrands=$includeBrands, excludeBrands=$excludeBrands, includeTags=$includeTags, excludeTags=$excludeTags, includeListingIds=$includeListingIds, excludeListingIds=$excludeListingIds, minPrice=$minPrice, maxPrice=$maxPrice, includeOutOfStock=$includeOutOfStock, minQuantity=$minQuantity, statuses=$statuses, conditions=$conditions, onPlatforms=$onPlatforms, notOnPlatforms=$notOnPlatforms, listedWithinDays=$listedWithinDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (includeCategories != null) {
      json[r'includeCategories'] = includeCategories;
    }
    if (excludeCategories != null) {
      json[r'excludeCategories'] = excludeCategories;
    }
    if (includeBrands != null) {
      json[r'includeBrands'] = includeBrands;
    }
    if (excludeBrands != null) {
      json[r'excludeBrands'] = excludeBrands;
    }
    if (includeTags != null) {
      json[r'includeTags'] = includeTags;
    }
    if (excludeTags != null) {
      json[r'excludeTags'] = excludeTags;
    }
    if (includeListingIds != null) {
      json[r'includeListingIds'] = includeListingIds;
    }
    if (excludeListingIds != null) {
      json[r'excludeListingIds'] = excludeListingIds;
    }
    if (minPrice != null) {
      json[r'minPrice'] = minPrice;
    }
    if (maxPrice != null) {
      json[r'maxPrice'] = maxPrice;
    }
    if (includeOutOfStock != null) {
      json[r'includeOutOfStock'] = includeOutOfStock;
    }
    if (minQuantity != null) {
      json[r'minQuantity'] = minQuantity;
    }
    if (statuses != null) {
      json[r'statuses'] = statuses;
    }
    if (conditions != null) {
      json[r'conditions'] = conditions;
    }
    if (onPlatforms != null) {
      json[r'onPlatforms'] = onPlatforms;
    }
    if (notOnPlatforms != null) {
      json[r'notOnPlatforms'] = notOnPlatforms;
    }
    if (listedWithinDays != null) {
      json[r'listedWithinDays'] = listedWithinDays;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProductFeedsItemFilters(
        includeCategories: json[r'includeCategories'] is List
          ? (json[r'includeCategories'] as List).cast<String>()
          : null,
        excludeCategories: json[r'excludeCategories'] is List
          ? (json[r'excludeCategories'] as List).cast<String>()
          : null,
        includeBrands: json[r'includeBrands'] is List
          ? (json[r'includeBrands'] as List).cast<String>()
          : null,
        excludeBrands: json[r'excludeBrands'] is List
          ? (json[r'excludeBrands'] as List).cast<String>()
          : null,
        includeTags: json[r'includeTags'] is List
          ? (json[r'includeTags'] as List).cast<String>()
          : null,
        excludeTags: json[r'excludeTags'] is List
          ? (json[r'excludeTags'] as List).cast<String>()
          : null,
        includeListingIds: json[r'includeListingIds'] is List
          ? (json[r'includeListingIds'] as List).cast<String>()
          : null,
        excludeListingIds: json[r'excludeListingIds'] is List
          ? (json[r'excludeListingIds'] as List).cast<String>()
          : null,
        minPrice: json[r'minPrice'] == null
          ? null
          : num.parse(json[r'minPrice'].toString()),
        maxPrice: json[r'maxPrice'] == null
          ? null
          : num.parse(json[r'maxPrice'].toString()),
        includeOutOfStock: mapValueOfType<bool>(json, r'includeOutOfStock'),
        minQuantity: json[r'minQuantity'] == null
          ? null
          : num.parse(json[r'minQuantity'].toString()),
        statuses: ListProductFeedsItemFiltersStatusesItem.listFromJson(json[r'statuses']),
        conditions: ListProductFeedsItemFiltersConditionsItem.listFromJson(json[r'conditions']),
        onPlatforms: json[r'onPlatforms'] is List
          ? (json[r'onPlatforms'] as List).cast<String>()
          : null,
        notOnPlatforms: json[r'notOnPlatforms'] is List
          ? (json[r'notOnPlatforms'] as List).cast<String>()
          : null,
        listedWithinDays: json[r'listedWithinDays'] == null
          ? null
          : num.parse(json[r'listedWithinDays'].toString()),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemFilters>[];

  static Map<String, ListProductFeedsItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProductFeedsItemFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemFilters-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProductFeedsItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProductFeedsItemFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

