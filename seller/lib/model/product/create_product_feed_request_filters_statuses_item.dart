//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateProductFeedRequestFiltersStatusesItem {
  outOfStock._(r'out_of_stock'),
  inStock._(r'in_stock'),
  onSale._(r'on_sale'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductFeedRequestFiltersStatusesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedRequestFiltersStatusesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedRequestFiltersStatusesItem? fromJson(dynamic value) => CreateProductFeedRequestFiltersStatusesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedRequestFiltersStatusesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedRequestFiltersStatusesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestFiltersStatusesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestFiltersStatusesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestFiltersStatusesItem] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestFiltersStatusesItem].
class CreateProductFeedRequestFiltersStatusesItemTypeTransformer {
  factory CreateProductFeedRequestFiltersStatusesItemTypeTransformer() => _instance ??= const CreateProductFeedRequestFiltersStatusesItemTypeTransformer._();

  const CreateProductFeedRequestFiltersStatusesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateProductFeedRequestFiltersStatusesItem data) => data._value;

  /// Returns the instance of [CreateProductFeedRequestFiltersStatusesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestFiltersStatusesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedRequestFiltersStatusesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return CreateProductFeedRequestFiltersStatusesItem.outOfStock;
        case r'in_stock': return CreateProductFeedRequestFiltersStatusesItem.inStock;
        case r'on_sale': return CreateProductFeedRequestFiltersStatusesItem.onSale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedRequestFiltersStatusesItemTypeTransformer? _instance;
}

