//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem {
  location._(r'location'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  sku._(r'sku'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem? fromJson(dynamic value) => GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem] to String,
/// and [decode] dynamic data back to [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem].
class GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer {
  factory GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer() => _instance ??= const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer._();

  const GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem data) => data._value;

  /// Returns the instance of [GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'location': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.location;
        case r'title': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.title;
        case r'price': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.price;
        case r'size': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.size;
        case r'sku': return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem.sku;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer? _instance;
}

