//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetPriceHistoryCategoryByKeyResponseAvailableKindsItem {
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
  const GetPriceHistoryCategoryByKeyResponseAvailableKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseAvailableKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryCategoryByKeyResponseAvailableKindsItem? fromJson(dynamic value) => GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryCategoryByKeyResponseAvailableKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryCategoryByKeyResponseAvailableKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseAvailableKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryCategoryByKeyResponseAvailableKindsItem] to String,
/// and [decode] dynamic data back to [GetPriceHistoryCategoryByKeyResponseAvailableKindsItem].
class GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer {
  factory GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer() => _instance ??= const GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer._();

  const GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetPriceHistoryCategoryByKeyResponseAvailableKindsItem data) => data._value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseAvailableKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryCategoryByKeyResponseAvailableKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryCategoryByKeyResponseAvailableKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.search;
        case r'brand': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.brand;
        case r'storefront': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.storefront;
        case r'category': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.category;
        case r'deals': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.deals;
        case r'collection': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.collection;
        case r'bestsellers': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.bestsellers;
        case r'new_releases': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.newReleases;
        case r'movers': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.movers;
        case r'most_wished': return GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.mostWished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer? _instance;
}

