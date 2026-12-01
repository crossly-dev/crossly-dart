//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestFilters {
  /// Returns a new [CreateProductFeedRequestFilters] instance.
  CreateProductFeedRequestFilters({
    this.includeCategories = const [],
    this.excludeCategories = const [],
    this.includeBrands = const [],
    this.excludeBrands = const [],
    this.includeTags = const [],
    this.excludeTags = const [],
    this.includeListingIds = const [],
    this.excludeListingIds = const [],
    this.minPrice,
    this.maxPrice,
    this.includeOutOfStock,
    this.minQuantity,
    this.statuses = const [],
    this.conditions = const [],
    this.onPlatforms = const [],
    this.notOnPlatforms = const [],
    this.listedWithinDays,
  });

  List<String> includeCategories;

  List<String> excludeCategories;

  List<String> includeBrands;

  List<String> excludeBrands;

  List<String> includeTags;

  List<String> excludeTags;

  List<String> includeListingIds;

  List<String> excludeListingIds;

  num minPrice;

  num maxPrice;

  bool includeOutOfStock;

  num minQuantity;

  List<CreateProductFeedRequestFiltersStatusesItem> statuses;

  List<CreateProductFeedRequestFiltersConditionsItem> conditions;

  List<String> onPlatforms;

  List<String> notOnPlatforms;

  num listedWithinDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestFilters &&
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
  String toString() => 'CreateProductFeedRequestFilters[includeCategories=$includeCategories, excludeCategories=$excludeCategories, includeBrands=$includeBrands, excludeBrands=$excludeBrands, includeTags=$includeTags, excludeTags=$excludeTags, includeListingIds=$includeListingIds, excludeListingIds=$excludeListingIds, minPrice=$minPrice, maxPrice=$maxPrice, includeOutOfStock=$includeOutOfStock, minQuantity=$minQuantity, statuses=$statuses, conditions=$conditions, onPlatforms=$onPlatforms, notOnPlatforms=$notOnPlatforms, listedWithinDays=$listedWithinDays]';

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

  /// Returns a new [CreateProductFeedRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRequestFilters(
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
        statuses: CreateProductFeedRequestFiltersStatusesItem.listFromJson(json[r'statuses']),
        conditions: CreateProductFeedRequestFiltersConditionsItem.listFromJson(json[r'conditions']),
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

  static List<CreateProductFeedRequestFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestFilters>[];

  static Map<String, CreateProductFeedRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRequestFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestFilters-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRequestFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

