//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponseSegment {
  /// Returns a new [CreateListingMarketplaceFitResponseSegment] instance.
  CreateListingMarketplaceFitResponseSegment({
    this.category,
    this.brand,
    this.priceCents,
    @required this.listings,
  });

  String category;

  String brand;

  num priceCents;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMarketplaceFitResponseSegment &&
     other.category == category &&
     other.brand == brand &&
     other.priceCents == priceCents &&
     other.listings == listings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (category == null ? 0 : category.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (listings == null ? 0 : listings.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponseSegment[category=$category, brand=$brand, priceCents=$priceCents, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (category != null) {
      json[r'category'] = category;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
      json[r'listings'] = listings;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponseSegment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponseSegment fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMarketplaceFitResponseSegment(
        category: mapValueOfType<String>(json, r'category'),
        brand: mapValueOfType<String>(json, r'brand'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponseSegment> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMarketplaceFitResponseSegment.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMarketplaceFitResponseSegment>[];

  static Map<String, CreateListingMarketplaceFitResponseSegment> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponseSegment>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMarketplaceFitResponseSegment.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponseSegment-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponseSegment>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMarketplaceFitResponseSegment>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMarketplaceFitResponseSegment.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

