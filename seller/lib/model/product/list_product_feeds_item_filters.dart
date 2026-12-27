//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemFilters {
  /// Returns a new [ListProductFeedsItemFilters] instance.
  ListProductFeedsItemFilters({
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

  /// Only listings in one of these categories, at ANY level (main, sub or leaf name).
  List<String>? includeCategories;

  /// Never listings in one of these categories, at any level.
  List<String>? excludeCategories;

  /// Only these brands.
  List<String>? includeBrands;

  /// Never these brands.
  List<String>? excludeBrands;

  /// Only listings carrying at least one of these tags.
  List<String>? includeTags;

  /// Never listings carrying any of these tags.
  List<String>? excludeTags;

  /// Only these listings (listing ids).
  List<String>? includeListingIds;

  /// Never these listings (listing ids) — the per-item \"leave out\" switch.
  List<String>? excludeListingIds;

  /// Price floor in the FEED's currency (settings.currency, USD when unset), on the shop price.
  num? minPrice;

  /// Price ceiling in the feed's currency.
  num? maxPrice;

  /// Keep listings with no stock as availability=out_of_stock (default true). Off drops them.
  bool? includeOutOfStock;

  /// Only listings with at least this many in stock (0/absent = no floor).
  num? minQuantity;

  /// Stock / sale status: empty = all. `on_sale` = a storefront sale is running on it.
  List<ListProductFeedsItemFiltersStatusesItem>? statuses;

  /// Item condition as the channels read it: empty = all.
  List<ListProductFeedsItemFiltersConditionsItem>? conditions;

  /// Only listings ALSO live on one of these marketplaces (platform ids, e.g. 'ebay').
  List<String>? onPlatforms;

  /// Never listings live on any of these marketplaces.
  List<String>? notOnPlatforms;

  /// Only listings put on the storefront in the last N days (new arrivals).
  num? listedWithinDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemFilters &&
    _deepEquality.equals(other.includeCategories, includeCategories) &&
    _deepEquality.equals(other.excludeCategories, excludeCategories) &&
    _deepEquality.equals(other.includeBrands, includeBrands) &&
    _deepEquality.equals(other.excludeBrands, excludeBrands) &&
    _deepEquality.equals(other.includeTags, includeTags) &&
    _deepEquality.equals(other.excludeTags, excludeTags) &&
    _deepEquality.equals(other.includeListingIds, includeListingIds) &&
    _deepEquality.equals(other.excludeListingIds, excludeListingIds) &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    other.includeOutOfStock == includeOutOfStock &&
    other.minQuantity == minQuantity &&
    _deepEquality.equals(other.statuses, statuses) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.onPlatforms, onPlatforms) &&
    _deepEquality.equals(other.notOnPlatforms, notOnPlatforms) &&
    other.listedWithinDays == listedWithinDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (includeCategories == null ? 0 : includeCategories!.hashCode) +
    (excludeCategories == null ? 0 : excludeCategories!.hashCode) +
    (includeBrands == null ? 0 : includeBrands!.hashCode) +
    (excludeBrands == null ? 0 : excludeBrands!.hashCode) +
    (includeTags == null ? 0 : includeTags!.hashCode) +
    (excludeTags == null ? 0 : excludeTags!.hashCode) +
    (includeListingIds == null ? 0 : includeListingIds!.hashCode) +
    (excludeListingIds == null ? 0 : excludeListingIds!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (includeOutOfStock == null ? 0 : includeOutOfStock!.hashCode) +
    (minQuantity == null ? 0 : minQuantity!.hashCode) +
    (statuses == null ? 0 : statuses!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (onPlatforms == null ? 0 : onPlatforms!.hashCode) +
    (notOnPlatforms == null ? 0 : notOnPlatforms!.hashCode) +
    (listedWithinDays == null ? 0 : listedWithinDays!.hashCode);

  @override
  String toString() => 'ListProductFeedsItemFilters[includeCategories=$includeCategories, excludeCategories=$excludeCategories, includeBrands=$includeBrands, excludeBrands=$excludeBrands, includeTags=$includeTags, excludeTags=$excludeTags, includeListingIds=$includeListingIds, excludeListingIds=$excludeListingIds, minPrice=$minPrice, maxPrice=$maxPrice, includeOutOfStock=$includeOutOfStock, minQuantity=$minQuantity, statuses=$statuses, conditions=$conditions, onPlatforms=$onPlatforms, notOnPlatforms=$notOnPlatforms, listedWithinDays=$listedWithinDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.includeCategories != null) {
      json[r'includeCategories'] = this.includeCategories;
    } else {
      json[r'includeCategories'] = null;
    }
    if (this.excludeCategories != null) {
      json[r'excludeCategories'] = this.excludeCategories;
    } else {
      json[r'excludeCategories'] = null;
    }
    if (this.includeBrands != null) {
      json[r'includeBrands'] = this.includeBrands;
    } else {
      json[r'includeBrands'] = null;
    }
    if (this.excludeBrands != null) {
      json[r'excludeBrands'] = this.excludeBrands;
    } else {
      json[r'excludeBrands'] = null;
    }
    if (this.includeTags != null) {
      json[r'includeTags'] = this.includeTags;
    } else {
      json[r'includeTags'] = null;
    }
    if (this.excludeTags != null) {
      json[r'excludeTags'] = this.excludeTags;
    } else {
      json[r'excludeTags'] = null;
    }
    if (this.includeListingIds != null) {
      json[r'includeListingIds'] = this.includeListingIds;
    } else {
      json[r'includeListingIds'] = null;
    }
    if (this.excludeListingIds != null) {
      json[r'excludeListingIds'] = this.excludeListingIds;
    } else {
      json[r'excludeListingIds'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.includeOutOfStock != null) {
      json[r'includeOutOfStock'] = this.includeOutOfStock;
    } else {
      json[r'includeOutOfStock'] = null;
    }
    if (this.minQuantity != null) {
      json[r'minQuantity'] = this.minQuantity;
    } else {
      json[r'minQuantity'] = null;
    }
    if (this.statuses != null) {
      json[r'statuses'] = this.statuses;
    } else {
      json[r'statuses'] = null;
    }
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.onPlatforms != null) {
      json[r'onPlatforms'] = this.onPlatforms;
    } else {
      json[r'onPlatforms'] = null;
    }
    if (this.notOnPlatforms != null) {
      json[r'notOnPlatforms'] = this.notOnPlatforms;
    } else {
      json[r'notOnPlatforms'] = null;
    }
    if (this.listedWithinDays != null) {
      json[r'listedWithinDays'] = this.listedWithinDays;
    } else {
      json[r'listedWithinDays'] = null;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListProductFeedsItemFilters(
        includeCategories: json[r'includeCategories'] is Iterable
            ? (json[r'includeCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludeCategories: json[r'excludeCategories'] is Iterable
            ? (json[r'excludeCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        includeBrands: json[r'includeBrands'] is Iterable
            ? (json[r'includeBrands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludeBrands: json[r'excludeBrands'] is Iterable
            ? (json[r'excludeBrands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        includeTags: json[r'includeTags'] is Iterable
            ? (json[r'includeTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludeTags: json[r'excludeTags'] is Iterable
            ? (json[r'excludeTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        includeListingIds: json[r'includeListingIds'] is Iterable
            ? (json[r'includeListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludeListingIds: json[r'excludeListingIds'] is Iterable
            ? (json[r'excludeListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        includeOutOfStock: mapValueOfType<bool>(json, r'includeOutOfStock'),
        minQuantity: json[r'minQuantity'] == null
            ? null
            : num.parse('${json[r'minQuantity']}'),
        statuses: ListProductFeedsItemFiltersStatusesItem.listFromJson(json[r'statuses']),
        conditions: ListProductFeedsItemFiltersConditionsItem.listFromJson(json[r'conditions']),
        onPlatforms: json[r'onPlatforms'] is Iterable
            ? (json[r'onPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notOnPlatforms: json[r'notOnPlatforms'] is Iterable
            ? (json[r'notOnPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listedWithinDays: json[r'listedWithinDays'] == null
            ? null
            : num.parse('${json[r'listedWithinDays']}'),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItemFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemFilters-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItemFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

