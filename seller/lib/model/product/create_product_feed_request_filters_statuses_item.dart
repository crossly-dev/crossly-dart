//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateProductFeedRequestFiltersStatusesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedRequestFiltersStatusesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inStock = CreateProductFeedRequestFiltersStatusesItem._(r'in_stock');
  static const outOfStock = CreateProductFeedRequestFiltersStatusesItem._(r'out_of_stock');
  static const onSale = CreateProductFeedRequestFiltersStatusesItem._(r'on_sale');

  /// List of all possible values in this [enum][CreateProductFeedRequestFiltersStatusesItem].
  static const values = <CreateProductFeedRequestFiltersStatusesItem>[
    inStock,
    outOfStock,
    onSale,
  ];

  static CreateProductFeedRequestFiltersStatusesItem fromJson(dynamic value) =>
    CreateProductFeedRequestFiltersStatusesItemTypeTransformer().decode(value);

  static List<CreateProductFeedRequestFiltersStatusesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestFiltersStatusesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestFiltersStatusesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestFiltersStatusesItem] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestFiltersStatusesItem].
class CreateProductFeedRequestFiltersStatusesItemTypeTransformer {
  factory CreateProductFeedRequestFiltersStatusesItemTypeTransformer() => _instance ??= const CreateProductFeedRequestFiltersStatusesItemTypeTransformer._();

  const CreateProductFeedRequestFiltersStatusesItemTypeTransformer._();

  String encode(CreateProductFeedRequestFiltersStatusesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedRequestFiltersStatusesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestFiltersStatusesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'in_stock': return CreateProductFeedRequestFiltersStatusesItem.inStock;
        case r'out_of_stock': return CreateProductFeedRequestFiltersStatusesItem.outOfStock;
        case r'on_sale': return CreateProductFeedRequestFiltersStatusesItem.onSale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedRequestFiltersStatusesItemTypeTransformer] instance.
  static CreateProductFeedRequestFiltersStatusesItemTypeTransformer _instance;
}

