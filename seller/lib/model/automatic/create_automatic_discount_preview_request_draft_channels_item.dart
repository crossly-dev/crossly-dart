//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateAutomaticDiscountPreviewRequestDraftChannelsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rentals = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'rentals');
  static const storefront = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'storefront');
  static const live = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'live');
  static const marketplace = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'marketplace');
  static const world = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'world');
  static const pos = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'pos');
  static const website = CreateAutomaticDiscountPreviewRequestDraftChannelsItem._(r'website');

  /// List of all possible values in this [enum][CreateAutomaticDiscountPreviewRequestDraftChannelsItem].
  static const values = <CreateAutomaticDiscountPreviewRequestDraftChannelsItem>[
    rentals,
    storefront,
    live,
    marketplace,
    world,
    pos,
    website,
  ];

  static CreateAutomaticDiscountPreviewRequestDraftChannelsItem fromJson(dynamic value) =>
    CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer().decode(value);

  static List<CreateAutomaticDiscountPreviewRequestDraftChannelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountPreviewRequestDraftChannelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountPreviewRequestDraftChannelsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountPreviewRequestDraftChannelsItem] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountPreviewRequestDraftChannelsItem].
class CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer {
  factory CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer() => _instance ??= const CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer._();

  const CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer._();

  String encode(CreateAutomaticDiscountPreviewRequestDraftChannelsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomaticDiscountPreviewRequestDraftChannelsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountPreviewRequestDraftChannelsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rentals': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.rentals;
        case r'storefront': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.storefront;
        case r'live': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.live;
        case r'marketplace': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.marketplace;
        case r'world': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.world;
        case r'pos': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.pos;
        case r'website': return CreateAutomaticDiscountPreviewRequestDraftChannelsItem.website;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer] instance.
  static CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer _instance;
}

