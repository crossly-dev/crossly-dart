//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateDiscountCodeRequestRulesChannelsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesChannelsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rentals = CreateDiscountCodeRequestRulesChannelsItem._(r'rentals');
  static const storefront = CreateDiscountCodeRequestRulesChannelsItem._(r'storefront');
  static const live = CreateDiscountCodeRequestRulesChannelsItem._(r'live');
  static const marketplace = CreateDiscountCodeRequestRulesChannelsItem._(r'marketplace');
  static const world = CreateDiscountCodeRequestRulesChannelsItem._(r'world');
  static const pos = CreateDiscountCodeRequestRulesChannelsItem._(r'pos');
  static const website = CreateDiscountCodeRequestRulesChannelsItem._(r'website');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesChannelsItem].
  static const values = <CreateDiscountCodeRequestRulesChannelsItem>[
    rentals,
    storefront,
    live,
    marketplace,
    world,
    pos,
    website,
  ];

  static CreateDiscountCodeRequestRulesChannelsItem fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesChannelsItemTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesChannelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesChannelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesChannelsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesChannelsItem] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesChannelsItem].
class CreateDiscountCodeRequestRulesChannelsItemTypeTransformer {
  factory CreateDiscountCodeRequestRulesChannelsItemTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesChannelsItemTypeTransformer._();

  const CreateDiscountCodeRequestRulesChannelsItemTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesChannelsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesChannelsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesChannelsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rentals': return CreateDiscountCodeRequestRulesChannelsItem.rentals;
        case r'storefront': return CreateDiscountCodeRequestRulesChannelsItem.storefront;
        case r'live': return CreateDiscountCodeRequestRulesChannelsItem.live;
        case r'marketplace': return CreateDiscountCodeRequestRulesChannelsItem.marketplace;
        case r'world': return CreateDiscountCodeRequestRulesChannelsItem.world;
        case r'pos': return CreateDiscountCodeRequestRulesChannelsItem.pos;
        case r'website': return CreateDiscountCodeRequestRulesChannelsItem.website;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesChannelsItemTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesChannelsItemTypeTransformer _instance;
}

