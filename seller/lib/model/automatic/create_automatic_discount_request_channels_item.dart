//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateAutomaticDiscountRequestChannelsItem {
  marketplace._(r'marketplace'),
  rentals._(r'rentals'),
  storefront._(r'storefront'),
  live._(r'live'),
  pos._(r'pos'),
  website._(r'website'),
  world._(r'world'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomaticDiscountRequestChannelsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomaticDiscountRequestChannelsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomaticDiscountRequestChannelsItem? fromJson(dynamic value) => CreateAutomaticDiscountRequestChannelsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomaticDiscountRequestChannelsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomaticDiscountRequestChannelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountRequestChannelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountRequestChannelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountRequestChannelsItem] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountRequestChannelsItem].
class CreateAutomaticDiscountRequestChannelsItemTypeTransformer {
  factory CreateAutomaticDiscountRequestChannelsItemTypeTransformer() => _instance ??= const CreateAutomaticDiscountRequestChannelsItemTypeTransformer._();

  const CreateAutomaticDiscountRequestChannelsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateAutomaticDiscountRequestChannelsItem data) => data._value;

  /// Returns the instance of [CreateAutomaticDiscountRequestChannelsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountRequestChannelsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomaticDiscountRequestChannelsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return CreateAutomaticDiscountRequestChannelsItem.marketplace;
        case r'rentals': return CreateAutomaticDiscountRequestChannelsItem.rentals;
        case r'storefront': return CreateAutomaticDiscountRequestChannelsItem.storefront;
        case r'live': return CreateAutomaticDiscountRequestChannelsItem.live;
        case r'pos': return CreateAutomaticDiscountRequestChannelsItem.pos;
        case r'website': return CreateAutomaticDiscountRequestChannelsItem.website;
        case r'world': return CreateAutomaticDiscountRequestChannelsItem.world;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomaticDiscountRequestChannelsItemTypeTransformer? _instance;
}

