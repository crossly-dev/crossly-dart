//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListWeb3StoreWalletsItemMarketplacesItem {
  /// Instantiate a new enum with the provided [value].
  const ListWeb3StoreWalletsItemMarketplacesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rarible = ListWeb3StoreWalletsItemMarketplacesItem._(r'rarible');
  static const magicEden = ListWeb3StoreWalletsItemMarketplacesItem._(r'magic_eden');
  static const tensor = ListWeb3StoreWalletsItemMarketplacesItem._(r'tensor');
  static const opensea = ListWeb3StoreWalletsItemMarketplacesItem._(r'opensea');

  /// List of all possible values in this [enum][ListWeb3StoreWalletsItemMarketplacesItem].
  static const values = <ListWeb3StoreWalletsItemMarketplacesItem>[
    rarible,
    magicEden,
    tensor,
    opensea,
  ];

  static ListWeb3StoreWalletsItemMarketplacesItem fromJson(dynamic value) =>
    ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer().decode(value);

  static List<ListWeb3StoreWalletsItemMarketplacesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWeb3StoreWalletsItemMarketplacesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWeb3StoreWalletsItemMarketplacesItem>[];
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletsItemMarketplacesItem] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletsItemMarketplacesItem].
class ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer {
  factory ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer() => _instance ??= const ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer._();

  const ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer._();

  String encode(ListWeb3StoreWalletsItemMarketplacesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWeb3StoreWalletsItemMarketplacesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletsItemMarketplacesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rarible': return ListWeb3StoreWalletsItemMarketplacesItem.rarible;
        case r'magic_eden': return ListWeb3StoreWalletsItemMarketplacesItem.magicEden;
        case r'tensor': return ListWeb3StoreWalletsItemMarketplacesItem.tensor;
        case r'opensea': return ListWeb3StoreWalletsItemMarketplacesItem.opensea;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer] instance.
  static ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer _instance;
}

