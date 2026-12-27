//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListSponsoredAdCampaignsItemPlacementsItem {
  search._(r'search'),
  storefront._(r'storefront'),
  browse._(r'browse'),
  productPage._(r'product_page'),
  homeRail._(r'home_rail'),
  worldsSurface._(r'worlds_surface'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdCampaignsItemPlacementsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemPlacementsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdCampaignsItemPlacementsItem? fromJson(dynamic value) => ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdCampaignsItemPlacementsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdCampaignsItemPlacementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItemPlacementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItemPlacementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdCampaignsItemPlacementsItem] to String,
/// and [decode] dynamic data back to [ListSponsoredAdCampaignsItemPlacementsItem].
class ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer {
  factory ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer() => _instance ??= const ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer._();

  const ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListSponsoredAdCampaignsItemPlacementsItem data) => data._value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemPlacementsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdCampaignsItemPlacementsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdCampaignsItemPlacementsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return ListSponsoredAdCampaignsItemPlacementsItem.search;
        case r'storefront': return ListSponsoredAdCampaignsItemPlacementsItem.storefront;
        case r'browse': return ListSponsoredAdCampaignsItemPlacementsItem.browse;
        case r'product_page': return ListSponsoredAdCampaignsItemPlacementsItem.productPage;
        case r'home_rail': return ListSponsoredAdCampaignsItemPlacementsItem.homeRail;
        case r'worlds_surface': return ListSponsoredAdCampaignsItemPlacementsItem.worldsSurface;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer? _instance;
}

