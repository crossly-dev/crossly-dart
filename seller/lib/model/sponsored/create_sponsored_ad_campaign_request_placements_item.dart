//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateSponsoredAdCampaignRequestPlacementsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestPlacementsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const search = CreateSponsoredAdCampaignRequestPlacementsItem._(r'search');
  static const browse = CreateSponsoredAdCampaignRequestPlacementsItem._(r'browse');
  static const productPage = CreateSponsoredAdCampaignRequestPlacementsItem._(r'product_page');
  static const homeRail = CreateSponsoredAdCampaignRequestPlacementsItem._(r'home_rail');
  static const worldsSurface = CreateSponsoredAdCampaignRequestPlacementsItem._(r'worlds_surface');
  static const storefront = CreateSponsoredAdCampaignRequestPlacementsItem._(r'storefront');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestPlacementsItem].
  static const values = <CreateSponsoredAdCampaignRequestPlacementsItem>[
    search,
    browse,
    productPage,
    homeRail,
    worldsSurface,
    storefront,
  ];

  static CreateSponsoredAdCampaignRequestPlacementsItem fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestPlacementsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestPlacementsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestPlacementsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestPlacementsItem] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestPlacementsItem].
class CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer {
  factory CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  const CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestPlacementsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestPlacementsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestPlacementsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'search': return CreateSponsoredAdCampaignRequestPlacementsItem.search;
        case r'browse': return CreateSponsoredAdCampaignRequestPlacementsItem.browse;
        case r'product_page': return CreateSponsoredAdCampaignRequestPlacementsItem.productPage;
        case r'home_rail': return CreateSponsoredAdCampaignRequestPlacementsItem.homeRail;
        case r'worlds_surface': return CreateSponsoredAdCampaignRequestPlacementsItem.worldsSurface;
        case r'storefront': return CreateSponsoredAdCampaignRequestPlacementsItem.storefront;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer _instance;
}

