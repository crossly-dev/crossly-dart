//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateSponsoredAdCampaignRequestPlacementsItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateSponsoredAdCampaignRequestPlacementsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const search = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'search');
  static const browse = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'browse');
  static const productPage = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'product_page');
  static const homeRail = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'home_rail');
  static const worldsSurface = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'worlds_surface');
  static const storefront = UpdateSponsoredAdCampaignRequestPlacementsItem._(r'storefront');

  /// List of all possible values in this [enum][UpdateSponsoredAdCampaignRequestPlacementsItem].
  static const values = <UpdateSponsoredAdCampaignRequestPlacementsItem>[
    search,
    browse,
    productPage,
    homeRail,
    worldsSurface,
    storefront,
  ];

  static UpdateSponsoredAdCampaignRequestPlacementsItem fromJson(dynamic value) =>
    UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer().decode(value);

  static List<UpdateSponsoredAdCampaignRequestPlacementsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdCampaignRequestPlacementsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdCampaignRequestPlacementsItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestPlacementsItem] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestPlacementsItem].
class UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestPlacementsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSponsoredAdCampaignRequestPlacementsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestPlacementsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'search': return UpdateSponsoredAdCampaignRequestPlacementsItem.search;
        case r'browse': return UpdateSponsoredAdCampaignRequestPlacementsItem.browse;
        case r'product_page': return UpdateSponsoredAdCampaignRequestPlacementsItem.productPage;
        case r'home_rail': return UpdateSponsoredAdCampaignRequestPlacementsItem.homeRail;
        case r'worlds_surface': return UpdateSponsoredAdCampaignRequestPlacementsItem.worldsSurface;
        case r'storefront': return UpdateSponsoredAdCampaignRequestPlacementsItem.storefront;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer] instance.
  static UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer _instance;
}

