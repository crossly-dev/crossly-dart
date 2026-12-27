//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetVaultMarketUnitStoryResponseBadgesItem {
  graded._(r'graded'),
  pledged._(r'pledged'),
  lentToHall._(r'lent_to_hall'),
  onLoan._(r'on_loan'),
  tokenOut._(r'token_out'),
  receiptVerified._(r'receipt_verified'),
  leftVault._(r'left_vault'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitStoryResponseBadgesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseBadgesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitStoryResponseBadgesItem? fromJson(dynamic value) => GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitStoryResponseBadgesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitStoryResponseBadgesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseBadgesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseBadgesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitStoryResponseBadgesItem] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitStoryResponseBadgesItem].
class GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer {
  factory GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer() => _instance ??= const GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer._();

  const GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetVaultMarketUnitStoryResponseBadgesItem data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseBadgesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitStoryResponseBadgesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitStoryResponseBadgesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketUnitStoryResponseBadgesItem.graded;
        case r'pledged': return GetVaultMarketUnitStoryResponseBadgesItem.pledged;
        case r'lent_to_hall': return GetVaultMarketUnitStoryResponseBadgesItem.lentToHall;
        case r'on_loan': return GetVaultMarketUnitStoryResponseBadgesItem.onLoan;
        case r'token_out': return GetVaultMarketUnitStoryResponseBadgesItem.tokenOut;
        case r'receipt_verified': return GetVaultMarketUnitStoryResponseBadgesItem.receiptVerified;
        case r'left_vault': return GetVaultMarketUnitStoryResponseBadgesItem.leftVault;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer? _instance;
}

