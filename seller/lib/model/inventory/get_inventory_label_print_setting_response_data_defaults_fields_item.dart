//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const location = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(r'location');
  static const sku = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(r'sku');
  static const size = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(r'size');
  static const title = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(r'title');
  static const price = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(r'price');

  /// List of all possible values in this [enum][GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem].
  static const values = <GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem>[
    location,
    sku,
    size,
    title,
    price,
  ];

  static GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem fromJson(dynamic value) =>
    GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer().decode(value);

  static List<GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem].
class GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer._();

  String encode(GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'location': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.location;
        case r'sku': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.sku;
        case r'size': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.size;
        case r'title': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.title;
        case r'price': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.price;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer] instance.
  static GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer _instance;
}

