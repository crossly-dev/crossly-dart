//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem {
  live._(r'live'),
  auction._(r'auction'),
  buyItNow._(r'buy_it_now'),
  rentable._(r'rentable'),
  inStock._(r'in_stock'),
  freeShipping._(r'free_shipping'),
  onSale._(r'on_sale'),
  discountEligible._(r'discount_eligible'),
  codeEligible._(r'code_eligible'),
  groupBuyActive._(r'group_buy_active'),
  wholesaleAvailable._(r'wholesale_available'),
  loyaltyExclusive._(r'loyalty_exclusive'),
  lowStock._(r'low_stock'),
  localPickup._(r'local_pickup'),
  vaultHeld._(r'vault_held'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem? fromJson(dynamic value) => GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem] to String,
/// and [decode] dynamic data back to [GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem].
class GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer {
  factory GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer() => _instance ??= const GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer._();

  const GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem data) => data._value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.live;
        case r'auction': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.auction;
        case r'buy_it_now': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.buyItNow;
        case r'rentable': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.rentable;
        case r'in_stock': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.inStock;
        case r'free_shipping': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.freeShipping;
        case r'on_sale': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.onSale;
        case r'discount_eligible': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.discountEligible;
        case r'code_eligible': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.codeEligible;
        case r'group_buy_active': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.groupBuyActive;
        case r'wholesale_available': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.wholesaleAvailable;
        case r'loyalty_exclusive': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.loyaltyExclusive;
        case r'low_stock': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.lowStock;
        case r'local_pickup': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.localPickup;
        case r'vault_held': return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.vaultHeld;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer? _instance;
}

