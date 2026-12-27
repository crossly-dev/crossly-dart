//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListWeb3StoreWalletsItemMarketplacesItem {
  rarible._(r'rarible'),
  magicEden._(r'magic_eden'),
  tensor._(r'tensor'),
  opensea._(r'opensea'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletsItemMarketplacesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletsItemMarketplacesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletsItemMarketplacesItem? fromJson(dynamic value) => ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletsItemMarketplacesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletsItemMarketplacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletsItemMarketplacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletsItemMarketplacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletsItemMarketplacesItem] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletsItemMarketplacesItem].
class ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer {
  factory ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer() => _instance ??= const ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer._();

  const ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListWeb3StoreWalletsItemMarketplacesItem data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletsItemMarketplacesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletsItemMarketplacesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletsItemMarketplacesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rarible': return ListWeb3StoreWalletsItemMarketplacesItem.rarible;
        case r'magic_eden': return ListWeb3StoreWalletsItemMarketplacesItem.magicEden;
        case r'tensor': return ListWeb3StoreWalletsItemMarketplacesItem.tensor;
        case r'opensea': return ListWeb3StoreWalletsItemMarketplacesItem.opensea;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer? _instance;
}

