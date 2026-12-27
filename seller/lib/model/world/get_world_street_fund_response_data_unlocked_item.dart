//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldStreetFundResponseDataUnlockedItem {
  bunting._(r'bunting'),
  lanterns._(r'lanterns'),
  partyArch._(r'party-arch'),
  festivalLights._(r'festival-lights'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetFundResponseDataUnlockedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetFundResponseDataUnlockedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetFundResponseDataUnlockedItem? fromJson(dynamic value) => GetWorldStreetFundResponseDataUnlockedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetFundResponseDataUnlockedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetFundResponseDataUnlockedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetFundResponseDataUnlockedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetFundResponseDataUnlockedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetFundResponseDataUnlockedItem] to String,
/// and [decode] dynamic data back to [GetWorldStreetFundResponseDataUnlockedItem].
class GetWorldStreetFundResponseDataUnlockedItemTypeTransformer {
  factory GetWorldStreetFundResponseDataUnlockedItemTypeTransformer() => _instance ??= const GetWorldStreetFundResponseDataUnlockedItemTypeTransformer._();

  const GetWorldStreetFundResponseDataUnlockedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldStreetFundResponseDataUnlockedItem data) => data._value;

  /// Returns the instance of [GetWorldStreetFundResponseDataUnlockedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetFundResponseDataUnlockedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetFundResponseDataUnlockedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bunting': return GetWorldStreetFundResponseDataUnlockedItem.bunting;
        case r'lanterns': return GetWorldStreetFundResponseDataUnlockedItem.lanterns;
        case r'party-arch': return GetWorldStreetFundResponseDataUnlockedItem.partyArch;
        case r'festival-lights': return GetWorldStreetFundResponseDataUnlockedItem.festivalLights;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetFundResponseDataUnlockedItemTypeTransformer? _instance;
}

