//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateSponsoredAdCampaignRequestPlacementsItem {
  search._(r'search'),
  browse._(r'browse'),
  productPage._(r'product_page'),
  homeRail._(r'home_rail'),
  worldsSurface._(r'worlds_surface'),
  storefront._(r'storefront'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestPlacementsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestPlacementsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestPlacementsItem? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestPlacementsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestPlacementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestPlacementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestPlacementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestPlacementsItem] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestPlacementsItem].
class CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer {
  factory CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  const CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateSponsoredAdCampaignRequestPlacementsItem data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestPlacementsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestPlacementsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestPlacementsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return CreateSponsoredAdCampaignRequestPlacementsItem.search;
        case r'browse': return CreateSponsoredAdCampaignRequestPlacementsItem.browse;
        case r'product_page': return CreateSponsoredAdCampaignRequestPlacementsItem.productPage;
        case r'home_rail': return CreateSponsoredAdCampaignRequestPlacementsItem.homeRail;
        case r'worlds_surface': return CreateSponsoredAdCampaignRequestPlacementsItem.worldsSurface;
        case r'storefront': return CreateSponsoredAdCampaignRequestPlacementsItem.storefront;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer? _instance;
}

