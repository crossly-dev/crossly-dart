//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minPrice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxPrice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? includeOutOfStock;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minQuantity;

  List<CreateProductFeedRequestFiltersStatusesItem> statuses;

  List<CreateProductFeedRequestFiltersConditionsItem> conditions;

  List<String> onPlatforms;

  List<String> notOnPlatforms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? listedWithinDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestFilters &&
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
    (includeCategories.hashCode) +
    (excludeCategories.hashCode) +
    (includeBrands.hashCode) +
    (excludeBrands.hashCode) +
    (includeTags.hashCode) +
    (excludeTags.hashCode) +
    (includeListingIds.hashCode) +
    (excludeListingIds.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (includeOutOfStock == null ? 0 : includeOutOfStock!.hashCode) +
    (minQuantity == null ? 0 : minQuantity!.hashCode) +
    (statuses.hashCode) +
    (conditions.hashCode) +
    (onPlatforms.hashCode) +
    (notOnPlatforms.hashCode) +
    (listedWithinDays == null ? 0 : listedWithinDays!.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestFilters[includeCategories=$includeCategories, excludeCategories=$excludeCategories, includeBrands=$includeBrands, excludeBrands=$excludeBrands, includeTags=$includeTags, excludeTags=$excludeTags, includeListingIds=$includeListingIds, excludeListingIds=$excludeListingIds, minPrice=$minPrice, maxPrice=$maxPrice, includeOutOfStock=$includeOutOfStock, minQuantity=$minQuantity, statuses=$statuses, conditions=$conditions, onPlatforms=$onPlatforms, notOnPlatforms=$notOnPlatforms, listedWithinDays=$listedWithinDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'includeCategories'] = this.includeCategories;
      json[r'excludeCategories'] = this.excludeCategories;
      json[r'includeBrands'] = this.includeBrands;
      json[r'excludeBrands'] = this.excludeBrands;
      json[r'includeTags'] = this.includeTags;
      json[r'excludeTags'] = this.excludeTags;
      json[r'includeListingIds'] = this.includeListingIds;
      json[r'excludeListingIds'] = this.excludeListingIds;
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
      json[r'statuses'] = this.statuses;
      json[r'conditions'] = this.conditions;
      json[r'onPlatforms'] = this.onPlatforms;
      json[r'notOnPlatforms'] = this.notOnPlatforms;
    if (this.listedWithinDays != null) {
      json[r'listedWithinDays'] = this.listedWithinDays;
    } else {
      json[r'listedWithinDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedRequestFilters(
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
        statuses: CreateProductFeedRequestFiltersStatusesItem.listFromJson(json[r'statuses']),
        conditions: CreateProductFeedRequestFiltersConditionsItem.listFromJson(json[r'conditions']),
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

  static List<CreateProductFeedRequestFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequestFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestFilters-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequestFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

