//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetFundingControlResponseDataEffectiveUsesItem {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataEffectiveUsesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataEffectiveUsesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataEffectiveUsesItem? fromJson(dynamic value) => GetFundingControlResponseDataEffectiveUsesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataEffectiveUsesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataEffectiveUsesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataEffectiveUsesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataEffectiveUsesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataEffectiveUsesItem] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataEffectiveUsesItem].
class GetFundingControlResponseDataEffectiveUsesItemTypeTransformer {
  factory GetFundingControlResponseDataEffectiveUsesItemTypeTransformer() => _instance ??= const GetFundingControlResponseDataEffectiveUsesItemTypeTransformer._();

  const GetFundingControlResponseDataEffectiveUsesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetFundingControlResponseDataEffectiveUsesItem data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataEffectiveUsesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataEffectiveUsesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataEffectiveUsesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return GetFundingControlResponseDataEffectiveUsesItem.ads;
        case r'wholesale_on_crossly': return GetFundingControlResponseDataEffectiveUsesItem.wholesaleOnCrossly;
        case r'verified_wholesaler': return GetFundingControlResponseDataEffectiveUsesItem.verifiedWholesaler;
        case r'shipping_labels': return GetFundingControlResponseDataEffectiveUsesItem.shippingLabels;
        case r'crossly_fees': return GetFundingControlResponseDataEffectiveUsesItem.crosslyFees;
        case r'vault_fees': return GetFundingControlResponseDataEffectiveUsesItem.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataEffectiveUsesItemTypeTransformer? _instance;
}

