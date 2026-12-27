//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontMerchResponseData {
  /// Returns a new [GetStorefrontMerchResponseData] instance.
  GetStorefrontMerchResponseData({
    this.tags = const [],
    this.categories = const [],
    this.conditions = const [],
    this.brands = const [],
    this.priceRangeCents,
    required this.listingCount,
  });

  List<ListListingTagsItem> tags;

  List<GetStorefrontMerchResponseDataCategories> categories;

  List<GetStorefrontMerchResponseDataConditions> conditions;

  List<GetStorefrontMerchResponseDataBrands> brands;

  GetStorefrontMerchResponseDataPriceRangeCents? priceRangeCents;

  num listingCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontMerchResponseData &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.brands, brands) &&
    other.priceRangeCents == priceRangeCents &&
    other.listingCount == listingCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tags.hashCode) +
    (categories.hashCode) +
    (conditions.hashCode) +
    (brands.hashCode) +
    (priceRangeCents == null ? 0 : priceRangeCents!.hashCode) +
    (listingCount.hashCode);

  @override
  String toString() => 'GetStorefrontMerchResponseData[tags=$tags, categories=$categories, conditions=$conditions, brands=$brands, priceRangeCents=$priceRangeCents, listingCount=$listingCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tags'] = this.tags;
      json[r'categories'] = this.categories;
      json[r'conditions'] = this.conditions;
      json[r'brands'] = this.brands;
    if (this.priceRangeCents != null) {
      json[r'priceRangeCents'] = this.priceRangeCents;
    } else {
      json[r'priceRangeCents'] = null;
    }
      json[r'listingCount'] = this.listingCount;
    return json;
  }

  /// Returns a new [GetStorefrontMerchResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontMerchResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tags'), 'Required key "GetStorefrontMerchResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetStorefrontMerchResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetStorefrontMerchResponseData[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetStorefrontMerchResponseData[categories]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "GetStorefrontMerchResponseData[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "GetStorefrontMerchResponseData[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'brands'), 'Required key "GetStorefrontMerchResponseData[brands]" is missing from JSON.');
        assert(json[r'brands'] != null, 'Required key "GetStorefrontMerchResponseData[brands]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "GetStorefrontMerchResponseData[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "GetStorefrontMerchResponseData[listingCount]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontMerchResponseData(
        tags: ListListingTagsItem.listFromJson(json[r'tags']),
        categories: GetStorefrontMerchResponseDataCategories.listFromJson(json[r'categories']),
        conditions: GetStorefrontMerchResponseDataConditions.listFromJson(json[r'conditions']),
        brands: GetStorefrontMerchResponseDataBrands.listFromJson(json[r'brands']),
        priceRangeCents: GetStorefrontMerchResponseDataPriceRangeCents.fromJson(json[r'priceRangeCents']),
        listingCount: num.parse('${json[r'listingCount']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontMerchResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontMerchResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontMerchResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontMerchResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontMerchResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontMerchResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontMerchResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontMerchResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontMerchResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontMerchResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tags',
    'categories',
    'conditions',
    'brands',
    'listingCount',
  };
}

