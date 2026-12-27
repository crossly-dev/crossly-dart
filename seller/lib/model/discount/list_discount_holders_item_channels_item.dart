//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListDiscountHoldersItemChannelsItem {
  marketplace._(r'marketplace'),
  rentals._(r'rentals'),
  storefront._(r'storefront'),
  live._(r'live'),
  pos._(r'pos'),
  website._(r'website'),
  world._(r'world'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountHoldersItemChannelsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountHoldersItemChannelsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountHoldersItemChannelsItem? fromJson(dynamic value) => ListDiscountHoldersItemChannelsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountHoldersItemChannelsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountHoldersItemChannelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountHoldersItemChannelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountHoldersItemChannelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountHoldersItemChannelsItem] to String,
/// and [decode] dynamic data back to [ListDiscountHoldersItemChannelsItem].
class ListDiscountHoldersItemChannelsItemTypeTransformer {
  factory ListDiscountHoldersItemChannelsItemTypeTransformer() => _instance ??= const ListDiscountHoldersItemChannelsItemTypeTransformer._();

  const ListDiscountHoldersItemChannelsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListDiscountHoldersItemChannelsItem data) => data._value;

  /// Returns the instance of [ListDiscountHoldersItemChannelsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountHoldersItemChannelsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountHoldersItemChannelsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return ListDiscountHoldersItemChannelsItem.marketplace;
        case r'rentals': return ListDiscountHoldersItemChannelsItem.rentals;
        case r'storefront': return ListDiscountHoldersItemChannelsItem.storefront;
        case r'live': return ListDiscountHoldersItemChannelsItem.live;
        case r'pos': return ListDiscountHoldersItemChannelsItem.pos;
        case r'website': return ListDiscountHoldersItemChannelsItem.website;
        case r'world': return ListDiscountHoldersItemChannelsItem.world;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountHoldersItemChannelsItemTypeTransformer? _instance;
}

