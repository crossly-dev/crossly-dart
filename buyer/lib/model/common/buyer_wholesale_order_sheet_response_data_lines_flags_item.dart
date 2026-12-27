//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum BuyerWholesaleOrderSheetResponseDataLinesFlagsItem {
  outOfStock._(r'out_of_stock'),
  unavailable._(r'unavailable'),
  shortStock._(r'short_stock'),
  priceHidden._(r'price_hidden'),
  needsOption._(r'needs_option'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerWholesaleOrderSheetResponseDataLinesFlagsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerWholesaleOrderSheetResponseDataLinesFlagsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerWholesaleOrderSheetResponseDataLinesFlagsItem? fromJson(dynamic value) => BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerWholesaleOrderSheetResponseDataLinesFlagsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerWholesaleOrderSheetResponseDataLinesFlagsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleOrderSheetResponseDataLinesFlagsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerWholesaleOrderSheetResponseDataLinesFlagsItem] to String,
/// and [decode] dynamic data back to [BuyerWholesaleOrderSheetResponseDataLinesFlagsItem].
class BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer {
  factory BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer() => _instance ??= const BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer._();

  const BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(BuyerWholesaleOrderSheetResponseDataLinesFlagsItem data) => data._value;

  /// Returns the instance of [BuyerWholesaleOrderSheetResponseDataLinesFlagsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerWholesaleOrderSheetResponseDataLinesFlagsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerWholesaleOrderSheetResponseDataLinesFlagsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.outOfStock;
        case r'unavailable': return BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.unavailable;
        case r'short_stock': return BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.shortStock;
        case r'price_hidden': return BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.priceHidden;
        case r'needs_option': return BuyerWholesaleOrderSheetResponseDataLinesFlagsItem.needsOption;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerWholesaleOrderSheetResponseDataLinesFlagsItemTypeTransformer? _instance;
}

