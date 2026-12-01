//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateInventoryLabelPrintRequestFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryLabelPrintRequestFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const location = CreateInventoryLabelPrintRequestFieldsItem._(r'location');
  static const sku = CreateInventoryLabelPrintRequestFieldsItem._(r'sku');
  static const size = CreateInventoryLabelPrintRequestFieldsItem._(r'size');
  static const title = CreateInventoryLabelPrintRequestFieldsItem._(r'title');
  static const price = CreateInventoryLabelPrintRequestFieldsItem._(r'price');

  /// List of all possible values in this [enum][CreateInventoryLabelPrintRequestFieldsItem].
  static const values = <CreateInventoryLabelPrintRequestFieldsItem>[
    location,
    sku,
    size,
    title,
    price,
  ];

  static CreateInventoryLabelPrintRequestFieldsItem fromJson(dynamic value) =>
    CreateInventoryLabelPrintRequestFieldsItemTypeTransformer().decode(value);

  static List<CreateInventoryLabelPrintRequestFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryLabelPrintRequestFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryLabelPrintRequestFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryLabelPrintRequestFieldsItem] to String,
/// and [decode] dynamic data back to [CreateInventoryLabelPrintRequestFieldsItem].
class CreateInventoryLabelPrintRequestFieldsItemTypeTransformer {
  factory CreateInventoryLabelPrintRequestFieldsItemTypeTransformer() => _instance ??= const CreateInventoryLabelPrintRequestFieldsItemTypeTransformer._();

  const CreateInventoryLabelPrintRequestFieldsItemTypeTransformer._();

  String encode(CreateInventoryLabelPrintRequestFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryLabelPrintRequestFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryLabelPrintRequestFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'location': return CreateInventoryLabelPrintRequestFieldsItem.location;
        case r'sku': return CreateInventoryLabelPrintRequestFieldsItem.sku;
        case r'size': return CreateInventoryLabelPrintRequestFieldsItem.size;
        case r'title': return CreateInventoryLabelPrintRequestFieldsItem.title;
        case r'price': return CreateInventoryLabelPrintRequestFieldsItem.price;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryLabelPrintRequestFieldsItemTypeTransformer] instance.
  static CreateInventoryLabelPrintRequestFieldsItemTypeTransformer _instance;
}

