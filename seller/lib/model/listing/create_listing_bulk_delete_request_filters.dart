//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? listedMoreThanDays;

  /// No sale in the last N days. Joins against the sales table on inventory_item_id. \"Never sold\" passes.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? noSaleDays;

  /// Effective price (listings.price → inventory_items.default_price) ≥ X.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceMin;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceMax;

  /// SUM(platform_listings.views) across all active PLs for the listing is strictly less than this. Use 1 to catch \"zero views\".
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? viewsLessThan;

  /// SUM(platform_listings.favorites) strictly less than this.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? favoritesLessThan;

  /// listings.quantity_available ≤ X. quantity=0 catches OOS items.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantityAvailableLessThanOrEqual;

  /// Count of distinct active platform_listings for this listing < X. listedOnLessThan=2 = \"only on one platform\" (under-crossposted).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? listedOnLessThan;

  /// Count of distinct active platform_listings ≥ X (over-exposed).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? listedOnAtLeast;

  /// Case-insensitive brand contains. Effective brand (listings.brand → inventory_items.brand).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brandContains;

  /// OR-match: at least one of these labels present on the listing's inventory_item.labels array.
  List<String> hasAnyLabels;

  /// NONE of these labels present.
  List<String> hasNoneLabels;

  /// Effective condition exactly matches (e.g. 'used', 'new_with_tags').
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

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
    _deepEquality.equals(other.hasAnyLabels, hasAnyLabels) &&
    _deepEquality.equals(other.hasNoneLabels, hasNoneLabels) &&
    other.condition == condition;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listedMoreThanDays == null ? 0 : listedMoreThanDays!.hashCode) +
    (noSaleDays == null ? 0 : noSaleDays!.hashCode) +
    (priceMin == null ? 0 : priceMin!.hashCode) +
    (priceMax == null ? 0 : priceMax!.hashCode) +
    (viewsLessThan == null ? 0 : viewsLessThan!.hashCode) +
    (favoritesLessThan == null ? 0 : favoritesLessThan!.hashCode) +
    (quantityAvailableLessThanOrEqual == null ? 0 : quantityAvailableLessThanOrEqual!.hashCode) +
    (listedOnLessThan == null ? 0 : listedOnLessThan!.hashCode) +
    (listedOnAtLeast == null ? 0 : listedOnAtLeast!.hashCode) +
    (brandContains == null ? 0 : brandContains!.hashCode) +
    (hasAnyLabels.hashCode) +
    (hasNoneLabels.hashCode) +
    (condition == null ? 0 : condition!.hashCode);

  @override
  String toString() => 'CreateListingBulkDeleteRequestFilters[listedMoreThanDays=$listedMoreThanDays, noSaleDays=$noSaleDays, priceMin=$priceMin, priceMax=$priceMax, viewsLessThan=$viewsLessThan, favoritesLessThan=$favoritesLessThan, quantityAvailableLessThanOrEqual=$quantityAvailableLessThanOrEqual, listedOnLessThan=$listedOnLessThan, listedOnAtLeast=$listedOnAtLeast, brandContains=$brandContains, hasAnyLabels=$hasAnyLabels, hasNoneLabels=$hasNoneLabels, condition=$condition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listedMoreThanDays != null) {
      json[r'listedMoreThanDays'] = this.listedMoreThanDays;
    } else {
      json[r'listedMoreThanDays'] = null;
    }
    if (this.noSaleDays != null) {
      json[r'noSaleDays'] = this.noSaleDays;
    } else {
      json[r'noSaleDays'] = null;
    }
    if (this.priceMin != null) {
      json[r'priceMin'] = this.priceMin;
    } else {
      json[r'priceMin'] = null;
    }
    if (this.priceMax != null) {
      json[r'priceMax'] = this.priceMax;
    } else {
      json[r'priceMax'] = null;
    }
    if (this.viewsLessThan != null) {
      json[r'viewsLessThan'] = this.viewsLessThan;
    } else {
      json[r'viewsLessThan'] = null;
    }
    if (this.favoritesLessThan != null) {
      json[r'favoritesLessThan'] = this.favoritesLessThan;
    } else {
      json[r'favoritesLessThan'] = null;
    }
    if (this.quantityAvailableLessThanOrEqual != null) {
      json[r'quantityAvailableLessThanOrEqual'] = this.quantityAvailableLessThanOrEqual;
    } else {
      json[r'quantityAvailableLessThanOrEqual'] = null;
    }
    if (this.listedOnLessThan != null) {
      json[r'listedOnLessThan'] = this.listedOnLessThan;
    } else {
      json[r'listedOnLessThan'] = null;
    }
    if (this.listedOnAtLeast != null) {
      json[r'listedOnAtLeast'] = this.listedOnAtLeast;
    } else {
      json[r'listedOnAtLeast'] = null;
    }
    if (this.brandContains != null) {
      json[r'brandContains'] = this.brandContains;
    } else {
      json[r'brandContains'] = null;
    }
      json[r'hasAnyLabels'] = this.hasAnyLabels;
      json[r'hasNoneLabels'] = this.hasNoneLabels;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDeleteRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDeleteRequestFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkDeleteRequestFilters(
        listedMoreThanDays: json[r'listedMoreThanDays'] == null
            ? null
            : num.parse('${json[r'listedMoreThanDays']}'),
        noSaleDays: json[r'noSaleDays'] == null
            ? null
            : num.parse('${json[r'noSaleDays']}'),
        priceMin: json[r'priceMin'] == null
            ? null
            : num.parse('${json[r'priceMin']}'),
        priceMax: json[r'priceMax'] == null
            ? null
            : num.parse('${json[r'priceMax']}'),
        viewsLessThan: json[r'viewsLessThan'] == null
            ? null
            : num.parse('${json[r'viewsLessThan']}'),
        favoritesLessThan: json[r'favoritesLessThan'] == null
            ? null
            : num.parse('${json[r'favoritesLessThan']}'),
        quantityAvailableLessThanOrEqual: json[r'quantityAvailableLessThanOrEqual'] == null
            ? null
            : num.parse('${json[r'quantityAvailableLessThanOrEqual']}'),
        listedOnLessThan: json[r'listedOnLessThan'] == null
            ? null
            : num.parse('${json[r'listedOnLessThan']}'),
        listedOnAtLeast: json[r'listedOnAtLeast'] == null
            ? null
            : num.parse('${json[r'listedOnAtLeast']}'),
        brandContains: mapValueOfType<String>(json, r'brandContains'),
        hasAnyLabels: json[r'hasAnyLabels'] is Iterable
            ? (json[r'hasAnyLabels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hasNoneLabels: json[r'hasNoneLabels'] is Iterable
            ? (json[r'hasNoneLabels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        condition: mapValueOfType<String>(json, r'condition'),
      );
    }
    return null;
  }

  static List<CreateListingBulkDeleteRequestFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDeleteRequestFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDeleteRequestFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDeleteRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDeleteRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDeleteRequestFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDeleteRequestFilters-objects as value to a dart map
  static Map<String, List<CreateListingBulkDeleteRequestFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDeleteRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDeleteRequestFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

