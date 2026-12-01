//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListProductFeedsItemFiltersStatusesItem {
  /// Instantiate a new enum with the provided [value].
  const ListProductFeedsItemFiltersStatusesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inStock = ListProductFeedsItemFiltersStatusesItem._(r'in_stock');
  static const outOfStock = ListProductFeedsItemFiltersStatusesItem._(r'out_of_stock');
  static const onSale = ListProductFeedsItemFiltersStatusesItem._(r'on_sale');

  /// List of all possible values in this [enum][ListProductFeedsItemFiltersStatusesItem].
  static const values = <ListProductFeedsItemFiltersStatusesItem>[
    inStock,
    outOfStock,
    onSale,
  ];

  static ListProductFeedsItemFiltersStatusesItem fromJson(dynamic value) =>
    ListProductFeedsItemFiltersStatusesItemTypeTransformer().decode(value);

  static List<ListProductFeedsItemFiltersStatusesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemFiltersStatusesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemFiltersStatusesItem>[];
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemFiltersStatusesItem] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemFiltersStatusesItem].
class ListProductFeedsItemFiltersStatusesItemTypeTransformer {
  factory ListProductFeedsItemFiltersStatusesItemTypeTransformer() => _instance ??= const ListProductFeedsItemFiltersStatusesItemTypeTransformer._();

  const ListProductFeedsItemFiltersStatusesItemTypeTransformer._();

  String encode(ListProductFeedsItemFiltersStatusesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProductFeedsItemFiltersStatusesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemFiltersStatusesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'in_stock': return ListProductFeedsItemFiltersStatusesItem.inStock;
        case r'out_of_stock': return ListProductFeedsItemFiltersStatusesItem.outOfStock;
        case r'on_sale': return ListProductFeedsItemFiltersStatusesItem.onSale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProductFeedsItemFiltersStatusesItemTypeTransformer] instance.
  static ListProductFeedsItemFiltersStatusesItemTypeTransformer _instance;
}

