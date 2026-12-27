//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListPriceStoreFieldsItemCapabilitiesListingKindsItem {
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
  const ListPriceStoreFieldsItemCapabilitiesListingKindsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesListingKindsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceStoreFieldsItemCapabilitiesListingKindsItem? fromJson(dynamic value) => ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceStoreFieldsItemCapabilitiesListingKindsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceStoreFieldsItemCapabilitiesListingKindsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceStoreFieldsItemCapabilitiesListingKindsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceStoreFieldsItemCapabilitiesListingKindsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceStoreFieldsItemCapabilitiesListingKindsItem] to String,
/// and [decode] dynamic data back to [ListPriceStoreFieldsItemCapabilitiesListingKindsItem].
class ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer {
  factory ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer() => _instance ??= const ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer._();

  const ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListPriceStoreFieldsItemCapabilitiesListingKindsItem data) => data._value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesListingKindsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceStoreFieldsItemCapabilitiesListingKindsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceStoreFieldsItemCapabilitiesListingKindsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.search;
        case r'brand': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.brand;
        case r'storefront': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.storefront;
        case r'category': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.category;
        case r'deals': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.deals;
        case r'collection': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.collection;
        case r'bestsellers': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.bestsellers;
        case r'new_releases': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.newReleases;
        case r'movers': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.movers;
        case r'most_wished': return ListPriceStoreFieldsItemCapabilitiesListingKindsItem.mostWished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer? _instance;
}

