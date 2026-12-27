//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateSourceSyncRequestSourceOwnedFieldsItem {
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  images._(r'images'),
  title._(r'title'),
  price._(r'price'),
  sku._(r'sku'),
  quantity._(r'quantity'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSourceSyncRequestSourceOwnedFieldsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSourceSyncRequestSourceOwnedFieldsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSourceSyncRequestSourceOwnedFieldsItem? fromJson(dynamic value) => UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSourceSyncRequestSourceOwnedFieldsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSourceSyncRequestSourceOwnedFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSourceSyncRequestSourceOwnedFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSourceSyncRequestSourceOwnedFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSourceSyncRequestSourceOwnedFieldsItem] to String,
/// and [decode] dynamic data back to [UpdateSourceSyncRequestSourceOwnedFieldsItem].
class UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer {
  factory UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer() => _instance ??= const UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer._();

  const UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateSourceSyncRequestSourceOwnedFieldsItem data) => data._value;

  /// Returns the instance of [UpdateSourceSyncRequestSourceOwnedFieldsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSourceSyncRequestSourceOwnedFieldsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSourceSyncRequestSourceOwnedFieldsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tags': return UpdateSourceSyncRequestSourceOwnedFieldsItem.tags;
        case r'description': return UpdateSourceSyncRequestSourceOwnedFieldsItem.description;
        case r'brand': return UpdateSourceSyncRequestSourceOwnedFieldsItem.brand;
        case r'images': return UpdateSourceSyncRequestSourceOwnedFieldsItem.images;
        case r'title': return UpdateSourceSyncRequestSourceOwnedFieldsItem.title;
        case r'price': return UpdateSourceSyncRequestSourceOwnedFieldsItem.price;
        case r'sku': return UpdateSourceSyncRequestSourceOwnedFieldsItem.sku;
        case r'quantity': return UpdateSourceSyncRequestSourceOwnedFieldsItem.quantity;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer? _instance;
}

