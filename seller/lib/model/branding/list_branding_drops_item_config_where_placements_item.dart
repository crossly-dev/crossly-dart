//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListBrandingDropsItemConfigWherePlacementsItem {
  storefront._(r'storefront'),
  live._(r'live'),
  wholesale._(r'wholesale'),
  shop._(r'shop'),
  world._(r'world'),
  site._(r'site'),
  embed._(r'embed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigWherePlacementsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigWherePlacementsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigWherePlacementsItem? fromJson(dynamic value) => ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigWherePlacementsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigWherePlacementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWherePlacementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWherePlacementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigWherePlacementsItem] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigWherePlacementsItem].
class ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer {
  factory ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer._();

  const ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListBrandingDropsItemConfigWherePlacementsItem data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigWherePlacementsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigWherePlacementsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigWherePlacementsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'storefront': return ListBrandingDropsItemConfigWherePlacementsItem.storefront;
        case r'live': return ListBrandingDropsItemConfigWherePlacementsItem.live;
        case r'wholesale': return ListBrandingDropsItemConfigWherePlacementsItem.wholesale;
        case r'shop': return ListBrandingDropsItemConfigWherePlacementsItem.shop;
        case r'world': return ListBrandingDropsItemConfigWherePlacementsItem.world;
        case r'site': return ListBrandingDropsItemConfigWherePlacementsItem.site;
        case r'embed': return ListBrandingDropsItemConfigWherePlacementsItem.embed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer? _instance;
}

