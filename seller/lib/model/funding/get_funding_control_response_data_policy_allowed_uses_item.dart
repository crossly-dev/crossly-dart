//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetFundingControlResponseDataPolicyAllowedUsesItem {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataPolicyAllowedUsesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataPolicyAllowedUsesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataPolicyAllowedUsesItem? fromJson(dynamic value) => GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataPolicyAllowedUsesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataPolicyAllowedUsesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataPolicyAllowedUsesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataPolicyAllowedUsesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataPolicyAllowedUsesItem] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataPolicyAllowedUsesItem].
class GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer {
  factory GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer() => _instance ??= const GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer._();

  const GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetFundingControlResponseDataPolicyAllowedUsesItem data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataPolicyAllowedUsesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataPolicyAllowedUsesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataPolicyAllowedUsesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return GetFundingControlResponseDataPolicyAllowedUsesItem.ads;
        case r'wholesale_on_crossly': return GetFundingControlResponseDataPolicyAllowedUsesItem.wholesaleOnCrossly;
        case r'verified_wholesaler': return GetFundingControlResponseDataPolicyAllowedUsesItem.verifiedWholesaler;
        case r'shipping_labels': return GetFundingControlResponseDataPolicyAllowedUsesItem.shippingLabels;
        case r'crossly_fees': return GetFundingControlResponseDataPolicyAllowedUsesItem.crosslyFees;
        case r'vault_fees': return GetFundingControlResponseDataPolicyAllowedUsesItem.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer? _instance;
}

