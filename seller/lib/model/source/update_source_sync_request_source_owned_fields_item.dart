//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateSourceSyncRequestSourceOwnedFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateSourceSyncRequestSourceOwnedFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'brand');
  static const description = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'description');
  static const images = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'images');
  static const sku = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'sku');
  static const quantity = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'quantity');
  static const tags = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'tags');
  static const title = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'title');
  static const price = UpdateSourceSyncRequestSourceOwnedFieldsItem._(r'price');

  /// List of all possible values in this [enum][UpdateSourceSyncRequestSourceOwnedFieldsItem].
  static const values = <UpdateSourceSyncRequestSourceOwnedFieldsItem>[
    brand,
    description,
    images,
    sku,
    quantity,
    tags,
    title,
    price,
  ];

  static UpdateSourceSyncRequestSourceOwnedFieldsItem fromJson(dynamic value) =>
    UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer().decode(value);

  static List<UpdateSourceSyncRequestSourceOwnedFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSourceSyncRequestSourceOwnedFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSourceSyncRequestSourceOwnedFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateSourceSyncRequestSourceOwnedFieldsItem] to String,
/// and [decode] dynamic data back to [UpdateSourceSyncRequestSourceOwnedFieldsItem].
class UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer {
  factory UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer() => _instance ??= const UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer._();

  const UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer._();

  String encode(UpdateSourceSyncRequestSourceOwnedFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSourceSyncRequestSourceOwnedFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSourceSyncRequestSourceOwnedFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return UpdateSourceSyncRequestSourceOwnedFieldsItem.brand;
        case r'description': return UpdateSourceSyncRequestSourceOwnedFieldsItem.description;
        case r'images': return UpdateSourceSyncRequestSourceOwnedFieldsItem.images;
        case r'sku': return UpdateSourceSyncRequestSourceOwnedFieldsItem.sku;
        case r'quantity': return UpdateSourceSyncRequestSourceOwnedFieldsItem.quantity;
        case r'tags': return UpdateSourceSyncRequestSourceOwnedFieldsItem.tags;
        case r'title': return UpdateSourceSyncRequestSourceOwnedFieldsItem.title;
        case r'price': return UpdateSourceSyncRequestSourceOwnedFieldsItem.price;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer] instance.
  static UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer _instance;
}

