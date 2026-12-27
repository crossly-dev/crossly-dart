//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListAutomaticDiscountsItemChannelsItem {
  marketplace._(r'marketplace'),
  rentals._(r'rentals'),
  storefront._(r'storefront'),
  live._(r'live'),
  pos._(r'pos'),
  website._(r'website'),
  world._(r'world'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomaticDiscountsItemChannelsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomaticDiscountsItemChannelsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomaticDiscountsItemChannelsItem? fromJson(dynamic value) => ListAutomaticDiscountsItemChannelsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomaticDiscountsItemChannelsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomaticDiscountsItemChannelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemChannelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemChannelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomaticDiscountsItemChannelsItem] to String,
/// and [decode] dynamic data back to [ListAutomaticDiscountsItemChannelsItem].
class ListAutomaticDiscountsItemChannelsItemTypeTransformer {
  factory ListAutomaticDiscountsItemChannelsItemTypeTransformer() => _instance ??= const ListAutomaticDiscountsItemChannelsItemTypeTransformer._();

  const ListAutomaticDiscountsItemChannelsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListAutomaticDiscountsItemChannelsItem data) => data._value;

  /// Returns the instance of [ListAutomaticDiscountsItemChannelsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomaticDiscountsItemChannelsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomaticDiscountsItemChannelsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return ListAutomaticDiscountsItemChannelsItem.marketplace;
        case r'rentals': return ListAutomaticDiscountsItemChannelsItem.rentals;
        case r'storefront': return ListAutomaticDiscountsItemChannelsItem.storefront;
        case r'live': return ListAutomaticDiscountsItemChannelsItem.live;
        case r'pos': return ListAutomaticDiscountsItemChannelsItem.pos;
        case r'website': return ListAutomaticDiscountsItemChannelsItem.website;
        case r'world': return ListAutomaticDiscountsItemChannelsItem.world;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomaticDiscountsItemChannelsItemTypeTransformer? _instance;
}

