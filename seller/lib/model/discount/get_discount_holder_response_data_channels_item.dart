//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetDiscountHolderResponseDataChannelsItem {
  marketplace._(r'marketplace'),
  rentals._(r'rentals'),
  storefront._(r'storefront'),
  live._(r'live'),
  pos._(r'pos'),
  website._(r'website'),
  world._(r'world'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDiscountHolderResponseDataChannelsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDiscountHolderResponseDataChannelsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDiscountHolderResponseDataChannelsItem? fromJson(dynamic value) => GetDiscountHolderResponseDataChannelsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDiscountHolderResponseDataChannelsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDiscountHolderResponseDataChannelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountHolderResponseDataChannelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountHolderResponseDataChannelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDiscountHolderResponseDataChannelsItem] to String,
/// and [decode] dynamic data back to [GetDiscountHolderResponseDataChannelsItem].
class GetDiscountHolderResponseDataChannelsItemTypeTransformer {
  factory GetDiscountHolderResponseDataChannelsItemTypeTransformer() => _instance ??= const GetDiscountHolderResponseDataChannelsItemTypeTransformer._();

  const GetDiscountHolderResponseDataChannelsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetDiscountHolderResponseDataChannelsItem data) => data._value;

  /// Returns the instance of [GetDiscountHolderResponseDataChannelsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscountHolderResponseDataChannelsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDiscountHolderResponseDataChannelsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetDiscountHolderResponseDataChannelsItem.marketplace;
        case r'rentals': return GetDiscountHolderResponseDataChannelsItem.rentals;
        case r'storefront': return GetDiscountHolderResponseDataChannelsItem.storefront;
        case r'live': return GetDiscountHolderResponseDataChannelsItem.live;
        case r'pos': return GetDiscountHolderResponseDataChannelsItem.pos;
        case r'website': return GetDiscountHolderResponseDataChannelsItem.website;
        case r'world': return GetDiscountHolderResponseDataChannelsItem.world;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDiscountHolderResponseDataChannelsItemTypeTransformer? _instance;
}

