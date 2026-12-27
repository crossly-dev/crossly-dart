//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum SponsoredAdCampaignResponseDataPlacementsItem {
  search._(r'search'),
  storefront._(r'storefront'),
  browse._(r'browse'),
  productPage._(r'product_page'),
  homeRail._(r'home_rail'),
  worldsSurface._(r'worlds_surface'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataPlacementsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataPlacementsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataPlacementsItem? fromJson(dynamic value) => SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataPlacementsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataPlacementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataPlacementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataPlacementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataPlacementsItem] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataPlacementsItem].
class SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer {
  factory SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer._();

  const SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(SponsoredAdCampaignResponseDataPlacementsItem data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataPlacementsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataPlacementsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataPlacementsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return SponsoredAdCampaignResponseDataPlacementsItem.search;
        case r'storefront': return SponsoredAdCampaignResponseDataPlacementsItem.storefront;
        case r'browse': return SponsoredAdCampaignResponseDataPlacementsItem.browse;
        case r'product_page': return SponsoredAdCampaignResponseDataPlacementsItem.productPage;
        case r'home_rail': return SponsoredAdCampaignResponseDataPlacementsItem.homeRail;
        case r'worlds_surface': return SponsoredAdCampaignResponseDataPlacementsItem.worldsSurface;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer? _instance;
}

