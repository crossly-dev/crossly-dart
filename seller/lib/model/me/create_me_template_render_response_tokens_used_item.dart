//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateMeTemplateRenderResponseTokensUsedItem {
  condition._(r'condition'),
  date._(r'date'),
  brand._(r'brand'),
  category._(r'category'),
  month._(r'month'),
  price._(r'price'),
  size._(r'size'),
  year._(r'year'),
  sku._(r'sku'),
  material._(r'material'),
  style._(r'style'),
  color._(r'color'),
  model._(r'model'),
  itemName._(r'item_name'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMeTemplateRenderResponseTokensUsedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMeTemplateRenderResponseTokensUsedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMeTemplateRenderResponseTokensUsedItem? fromJson(dynamic value) => CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMeTemplateRenderResponseTokensUsedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMeTemplateRenderResponseTokensUsedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRenderResponseTokensUsedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRenderResponseTokensUsedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRenderResponseTokensUsedItem] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRenderResponseTokensUsedItem].
class CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer {
  factory CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer() => _instance ??= const CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer._();

  const CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateMeTemplateRenderResponseTokensUsedItem data) => data._value;

  /// Returns the instance of [CreateMeTemplateRenderResponseTokensUsedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRenderResponseTokensUsedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMeTemplateRenderResponseTokensUsedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateMeTemplateRenderResponseTokensUsedItem.condition;
        case r'date': return CreateMeTemplateRenderResponseTokensUsedItem.date;
        case r'brand': return CreateMeTemplateRenderResponseTokensUsedItem.brand;
        case r'category': return CreateMeTemplateRenderResponseTokensUsedItem.category;
        case r'month': return CreateMeTemplateRenderResponseTokensUsedItem.month;
        case r'price': return CreateMeTemplateRenderResponseTokensUsedItem.price;
        case r'size': return CreateMeTemplateRenderResponseTokensUsedItem.size;
        case r'year': return CreateMeTemplateRenderResponseTokensUsedItem.year;
        case r'sku': return CreateMeTemplateRenderResponseTokensUsedItem.sku;
        case r'material': return CreateMeTemplateRenderResponseTokensUsedItem.material;
        case r'style': return CreateMeTemplateRenderResponseTokensUsedItem.style;
        case r'color': return CreateMeTemplateRenderResponseTokensUsedItem.color;
        case r'model': return CreateMeTemplateRenderResponseTokensUsedItem.model;
        case r'item_name': return CreateMeTemplateRenderResponseTokensUsedItem.itemName;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer? _instance;
}

