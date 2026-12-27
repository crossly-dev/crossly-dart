//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateMeTemplateRenderResponseMissingTokensItem {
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
  const CreateMeTemplateRenderResponseMissingTokensItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMeTemplateRenderResponseMissingTokensItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMeTemplateRenderResponseMissingTokensItem? fromJson(dynamic value) => CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMeTemplateRenderResponseMissingTokensItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMeTemplateRenderResponseMissingTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRenderResponseMissingTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRenderResponseMissingTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRenderResponseMissingTokensItem] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRenderResponseMissingTokensItem].
class CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer {
  factory CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer() => _instance ??= const CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer._();

  const CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateMeTemplateRenderResponseMissingTokensItem data) => data._value;

  /// Returns the instance of [CreateMeTemplateRenderResponseMissingTokensItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRenderResponseMissingTokensItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMeTemplateRenderResponseMissingTokensItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateMeTemplateRenderResponseMissingTokensItem.condition;
        case r'date': return CreateMeTemplateRenderResponseMissingTokensItem.date;
        case r'brand': return CreateMeTemplateRenderResponseMissingTokensItem.brand;
        case r'category': return CreateMeTemplateRenderResponseMissingTokensItem.category;
        case r'month': return CreateMeTemplateRenderResponseMissingTokensItem.month;
        case r'price': return CreateMeTemplateRenderResponseMissingTokensItem.price;
        case r'size': return CreateMeTemplateRenderResponseMissingTokensItem.size;
        case r'year': return CreateMeTemplateRenderResponseMissingTokensItem.year;
        case r'sku': return CreateMeTemplateRenderResponseMissingTokensItem.sku;
        case r'material': return CreateMeTemplateRenderResponseMissingTokensItem.material;
        case r'style': return CreateMeTemplateRenderResponseMissingTokensItem.style;
        case r'color': return CreateMeTemplateRenderResponseMissingTokensItem.color;
        case r'model': return CreateMeTemplateRenderResponseMissingTokensItem.model;
        case r'item_name': return CreateMeTemplateRenderResponseMissingTokensItem.itemName;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer? _instance;
}

