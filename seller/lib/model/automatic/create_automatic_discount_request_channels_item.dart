//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateAutomaticDiscountRequestChannelsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomaticDiscountRequestChannelsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rentals = CreateAutomaticDiscountRequestChannelsItem._(r'rentals');
  static const storefront = CreateAutomaticDiscountRequestChannelsItem._(r'storefront');
  static const live = CreateAutomaticDiscountRequestChannelsItem._(r'live');
  static const marketplace = CreateAutomaticDiscountRequestChannelsItem._(r'marketplace');
  static const world = CreateAutomaticDiscountRequestChannelsItem._(r'world');
  static const pos = CreateAutomaticDiscountRequestChannelsItem._(r'pos');
  static const website = CreateAutomaticDiscountRequestChannelsItem._(r'website');

  /// List of all possible values in this [enum][CreateAutomaticDiscountRequestChannelsItem].
  static const values = <CreateAutomaticDiscountRequestChannelsItem>[
    rentals,
    storefront,
    live,
    marketplace,
    world,
    pos,
    website,
  ];

  static CreateAutomaticDiscountRequestChannelsItem fromJson(dynamic value) =>
    CreateAutomaticDiscountRequestChannelsItemTypeTransformer().decode(value);

  static List<CreateAutomaticDiscountRequestChannelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestChannelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestChannelsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountRequestChannelsItem] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountRequestChannelsItem].
class CreateAutomaticDiscountRequestChannelsItemTypeTransformer {
  factory CreateAutomaticDiscountRequestChannelsItemTypeTransformer() => _instance ??= const CreateAutomaticDiscountRequestChannelsItemTypeTransformer._();

  const CreateAutomaticDiscountRequestChannelsItemTypeTransformer._();

  String encode(CreateAutomaticDiscountRequestChannelsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomaticDiscountRequestChannelsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountRequestChannelsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rentals': return CreateAutomaticDiscountRequestChannelsItem.rentals;
        case r'storefront': return CreateAutomaticDiscountRequestChannelsItem.storefront;
        case r'live': return CreateAutomaticDiscountRequestChannelsItem.live;
        case r'marketplace': return CreateAutomaticDiscountRequestChannelsItem.marketplace;
        case r'world': return CreateAutomaticDiscountRequestChannelsItem.world;
        case r'pos': return CreateAutomaticDiscountRequestChannelsItem.pos;
        case r'website': return CreateAutomaticDiscountRequestChannelsItem.website;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomaticDiscountRequestChannelsItemTypeTransformer] instance.
  static CreateAutomaticDiscountRequestChannelsItemTypeTransformer _instance;
}

