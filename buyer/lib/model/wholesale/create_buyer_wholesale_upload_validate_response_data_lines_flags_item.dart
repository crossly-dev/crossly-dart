//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem {
  outOfStock._(r'out_of_stock'),
  unavailable._(r'unavailable'),
  shortStock._(r'short_stock'),
  priceHidden._(r'price_hidden'),
  needsOption._(r'needs_option'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem? fromJson(dynamic value) => CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem] to String,
/// and [decode] dynamic data back to [CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem].
class CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer {
  factory CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer() => _instance ??= const CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer._();

  const CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem data) => data._value;

  /// Returns the instance of [CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.outOfStock;
        case r'unavailable': return CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.unavailable;
        case r'short_stock': return CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.shortStock;
        case r'price_hidden': return CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.priceHidden;
        case r'needs_option': return CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItem.needsOption;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerWholesaleUploadValidateResponseDataLinesFlagsItemTypeTransformer? _instance;
}

