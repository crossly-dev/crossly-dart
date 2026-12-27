//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem {
  card._(r'card'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  onAccount._(r'on_account'),
  ach._(r'ach'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem? fromJson(dynamic value) => GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem] to String,
/// and [decode] dynamic data back to [GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem].
class GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer {
  factory GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer() => _instance ??= const GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer._();

  const GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem data) => data._value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.card;
        case r'cbx': return GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.cbx;
        case r'bucks': return GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.bucks;
        case r'on_account': return GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.onAccount;
        case r'ach': return GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.ach;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItemTypeTransformer? _instance;
}

