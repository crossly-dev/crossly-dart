//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldStreetOwnedResponseDataFundUnlockedItem {
  bunting._(r'bunting'),
  lanterns._(r'lanterns'),
  partyArch._(r'party-arch'),
  festivalLights._(r'festival-lights'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetOwnedResponseDataFundUnlockedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataFundUnlockedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetOwnedResponseDataFundUnlockedItem? fromJson(dynamic value) => GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetOwnedResponseDataFundUnlockedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetOwnedResponseDataFundUnlockedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataFundUnlockedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataFundUnlockedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetOwnedResponseDataFundUnlockedItem] to String,
/// and [decode] dynamic data back to [GetWorldStreetOwnedResponseDataFundUnlockedItem].
class GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer {
  factory GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer() => _instance ??= const GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer._();

  const GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldStreetOwnedResponseDataFundUnlockedItem data) => data._value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataFundUnlockedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetOwnedResponseDataFundUnlockedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetOwnedResponseDataFundUnlockedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bunting': return GetWorldStreetOwnedResponseDataFundUnlockedItem.bunting;
        case r'lanterns': return GetWorldStreetOwnedResponseDataFundUnlockedItem.lanterns;
        case r'party-arch': return GetWorldStreetOwnedResponseDataFundUnlockedItem.partyArch;
        case r'festival-lights': return GetWorldStreetOwnedResponseDataFundUnlockedItem.festivalLights;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer? _instance;
}

