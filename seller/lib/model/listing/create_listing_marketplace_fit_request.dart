//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitRequest {
  /// Returns a new [CreateListingMarketplaceFitRequest] instance.
  CreateListingMarketplaceFitRequest({
    this.listingIds = const [],
    this.categoryId,
    this.brand,
    this.price,
    this.platforms = const [],
  });

  List<String> listingIds;

  String categoryId;

  String brand;

  num price;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMarketplaceFitRequest &&
     other.listingIds == listingIds &&
     other.categoryId == categoryId &&
     other.brand == brand &&
     other.price == price &&
     other.platforms == platforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (categoryId == null ? 0 : categoryId.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (platforms == null ? 0 : platforms.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitRequest[listingIds=$listingIds, categoryId=$categoryId, brand=$brand, price=$price, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (categoryId != null) {
      json[r'categoryId'] = categoryId;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMarketplaceFitRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        brand: mapValueOfType<String>(json, r'brand'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMarketplaceFitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMarketplaceFitRequest>[];

  static Map<String, CreateListingMarketplaceFitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMarketplaceFitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitRequest-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMarketplaceFitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMarketplaceFitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

