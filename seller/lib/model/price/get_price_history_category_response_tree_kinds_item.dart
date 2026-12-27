//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetPriceHistoryCategoryResponseTreeKindsItem {
  search._(r'search'),
  brand._(r'brand'),
  storefront._(r'storefront'),
  category._(r'category'),
  deals._(r'deals'),
  collection._(r'collection'),
  bestsellers._(r'bestsellers'),
  newReleases._(r'new_releases'),
  movers._(r'movers'),
  mostWished._(r'most_wished'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryCategoryResponseTreeKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryCategoryResponseTreeKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryCategoryResponseTreeKindsItem? fromJson(dynamic value) => GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryCategoryResponseTreeKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryCategoryResponseTreeKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryResponseTreeKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryResponseTreeKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryCategoryResponseTreeKindsItem] to String,
/// and [decode] dynamic data back to [GetPriceHistoryCategoryResponseTreeKindsItem].
class GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer {
  factory GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer() => _instance ??= const GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer._();

  const GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetPriceHistoryCategoryResponseTreeKindsItem data) => data._value;

  /// Returns the instance of [GetPriceHistoryCategoryResponseTreeKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryCategoryResponseTreeKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryCategoryResponseTreeKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return GetPriceHistoryCategoryResponseTreeKindsItem.search;
        case r'brand': return GetPriceHistoryCategoryResponseTreeKindsItem.brand;
        case r'storefront': return GetPriceHistoryCategoryResponseTreeKindsItem.storefront;
        case r'category': return GetPriceHistoryCategoryResponseTreeKindsItem.category;
        case r'deals': return GetPriceHistoryCategoryResponseTreeKindsItem.deals;
        case r'collection': return GetPriceHistoryCategoryResponseTreeKindsItem.collection;
        case r'bestsellers': return GetPriceHistoryCategoryResponseTreeKindsItem.bestsellers;
        case r'new_releases': return GetPriceHistoryCategoryResponseTreeKindsItem.newReleases;
        case r'movers': return GetPriceHistoryCategoryResponseTreeKindsItem.movers;
        case r'most_wished': return GetPriceHistoryCategoryResponseTreeKindsItem.mostWished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer? _instance;
}

