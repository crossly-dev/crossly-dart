//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetStorefrontRequirementResponseDataMissingItem {
  payouts._(r'payouts'),
  returnPolicy._(r'return_policy'),
  shipFrom._(r'ship_from'),
  shippingPolicy._(r'shipping_policy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontRequirementResponseDataMissingItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontRequirementResponseDataMissingItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontRequirementResponseDataMissingItem? fromJson(dynamic value) => GetStorefrontRequirementResponseDataMissingItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontRequirementResponseDataMissingItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontRequirementResponseDataMissingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontRequirementResponseDataMissingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontRequirementResponseDataMissingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontRequirementResponseDataMissingItem] to String,
/// and [decode] dynamic data back to [GetStorefrontRequirementResponseDataMissingItem].
class GetStorefrontRequirementResponseDataMissingItemTypeTransformer {
  factory GetStorefrontRequirementResponseDataMissingItemTypeTransformer() => _instance ??= const GetStorefrontRequirementResponseDataMissingItemTypeTransformer._();

  const GetStorefrontRequirementResponseDataMissingItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetStorefrontRequirementResponseDataMissingItem data) => data._value;

  /// Returns the instance of [GetStorefrontRequirementResponseDataMissingItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontRequirementResponseDataMissingItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontRequirementResponseDataMissingItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'payouts': return GetStorefrontRequirementResponseDataMissingItem.payouts;
        case r'return_policy': return GetStorefrontRequirementResponseDataMissingItem.returnPolicy;
        case r'ship_from': return GetStorefrontRequirementResponseDataMissingItem.shipFrom;
        case r'shipping_policy': return GetStorefrontRequirementResponseDataMissingItem.shippingPolicy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontRequirementResponseDataMissingItemTypeTransformer? _instance;
}

