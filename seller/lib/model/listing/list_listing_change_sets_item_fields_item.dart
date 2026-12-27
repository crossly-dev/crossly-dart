//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListListingChangeSetsItemFieldsItem {
  condition._(r'condition'),
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  category._(r'category'),
  images._(r'images'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  sku._(r'sku'),
  quantity._(r'quantity'),
  color._(r'color'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingChangeSetsItemFieldsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingChangeSetsItemFieldsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingChangeSetsItemFieldsItem? fromJson(dynamic value) => ListListingChangeSetsItemFieldsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingChangeSetsItemFieldsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingChangeSetsItemFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingChangeSetsItemFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingChangeSetsItemFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingChangeSetsItemFieldsItem] to String,
/// and [decode] dynamic data back to [ListListingChangeSetsItemFieldsItem].
class ListListingChangeSetsItemFieldsItemTypeTransformer {
  factory ListListingChangeSetsItemFieldsItemTypeTransformer() => _instance ??= const ListListingChangeSetsItemFieldsItemTypeTransformer._();

  const ListListingChangeSetsItemFieldsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListListingChangeSetsItemFieldsItem data) => data._value;

  /// Returns the instance of [ListListingChangeSetsItemFieldsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingChangeSetsItemFieldsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingChangeSetsItemFieldsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return ListListingChangeSetsItemFieldsItem.condition;
        case r'tags': return ListListingChangeSetsItemFieldsItem.tags;
        case r'description': return ListListingChangeSetsItemFieldsItem.description;
        case r'brand': return ListListingChangeSetsItemFieldsItem.brand;
        case r'category': return ListListingChangeSetsItemFieldsItem.category;
        case r'images': return ListListingChangeSetsItemFieldsItem.images;
        case r'title': return ListListingChangeSetsItemFieldsItem.title;
        case r'price': return ListListingChangeSetsItemFieldsItem.price;
        case r'size': return ListListingChangeSetsItemFieldsItem.size;
        case r'sku': return ListListingChangeSetsItemFieldsItem.sku;
        case r'quantity': return ListListingChangeSetsItemFieldsItem.quantity;
        case r'color': return ListListingChangeSetsItemFieldsItem.color;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingChangeSetsItemFieldsItemTypeTransformer? _instance;
}

