//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem].
class GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer {
  factory GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer._();

  const GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem.cash;
        case r'cbx': return GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer? _instance;
}

