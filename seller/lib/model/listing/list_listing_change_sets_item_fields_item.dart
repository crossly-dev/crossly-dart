//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListListingChangeSetsItemFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const ListListingChangeSetsItemFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = ListListingChangeSetsItemFieldsItem._(r'brand');
  static const description = ListListingChangeSetsItemFieldsItem._(r'description');
  static const category = ListListingChangeSetsItemFieldsItem._(r'category');
  static const images = ListListingChangeSetsItemFieldsItem._(r'images');
  static const sku = ListListingChangeSetsItemFieldsItem._(r'sku');
  static const quantity = ListListingChangeSetsItemFieldsItem._(r'quantity');
  static const condition = ListListingChangeSetsItemFieldsItem._(r'condition');
  static const size = ListListingChangeSetsItemFieldsItem._(r'size');
  static const color = ListListingChangeSetsItemFieldsItem._(r'color');
  static const tags = ListListingChangeSetsItemFieldsItem._(r'tags');
  static const title = ListListingChangeSetsItemFieldsItem._(r'title');
  static const price = ListListingChangeSetsItemFieldsItem._(r'price');

  /// List of all possible values in this [enum][ListListingChangeSetsItemFieldsItem].
  static const values = <ListListingChangeSetsItemFieldsItem>[
    brand,
    description,
    category,
    images,
    sku,
    quantity,
    condition,
    size,
    color,
    tags,
    title,
    price,
  ];

  static ListListingChangeSetsItemFieldsItem fromJson(dynamic value) =>
    ListListingChangeSetsItemFieldsItemTypeTransformer().decode(value);

  static List<ListListingChangeSetsItemFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingChangeSetsItemFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingChangeSetsItemFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [ListListingChangeSetsItemFieldsItem] to String,
/// and [decode] dynamic data back to [ListListingChangeSetsItemFieldsItem].
class ListListingChangeSetsItemFieldsItemTypeTransformer {
  factory ListListingChangeSetsItemFieldsItemTypeTransformer() => _instance ??= const ListListingChangeSetsItemFieldsItemTypeTransformer._();

  const ListListingChangeSetsItemFieldsItemTypeTransformer._();

  String encode(ListListingChangeSetsItemFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingChangeSetsItemFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingChangeSetsItemFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return ListListingChangeSetsItemFieldsItem.brand;
        case r'description': return ListListingChangeSetsItemFieldsItem.description;
        case r'category': return ListListingChangeSetsItemFieldsItem.category;
        case r'images': return ListListingChangeSetsItemFieldsItem.images;
        case r'sku': return ListListingChangeSetsItemFieldsItem.sku;
        case r'quantity': return ListListingChangeSetsItemFieldsItem.quantity;
        case r'condition': return ListListingChangeSetsItemFieldsItem.condition;
        case r'size': return ListListingChangeSetsItemFieldsItem.size;
        case r'color': return ListListingChangeSetsItemFieldsItem.color;
        case r'tags': return ListListingChangeSetsItemFieldsItem.tags;
        case r'title': return ListListingChangeSetsItemFieldsItem.title;
        case r'price': return ListListingChangeSetsItemFieldsItem.price;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingChangeSetsItemFieldsItemTypeTransformer] instance.
  static ListListingChangeSetsItemFieldsItemTypeTransformer _instance;
}

