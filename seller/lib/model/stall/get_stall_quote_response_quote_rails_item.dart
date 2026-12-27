//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetStallQuoteResponseQuoteRailsItem {
  card._(r'card'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallQuoteResponseQuoteRailsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallQuoteResponseQuoteRailsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallQuoteResponseQuoteRailsItem? fromJson(dynamic value) => GetStallQuoteResponseQuoteRailsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallQuoteResponseQuoteRailsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallQuoteResponseQuoteRailsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuoteRailsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuoteRailsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallQuoteResponseQuoteRailsItem] to String,
/// and [decode] dynamic data back to [GetStallQuoteResponseQuoteRailsItem].
class GetStallQuoteResponseQuoteRailsItemTypeTransformer {
  factory GetStallQuoteResponseQuoteRailsItemTypeTransformer() => _instance ??= const GetStallQuoteResponseQuoteRailsItemTypeTransformer._();

  const GetStallQuoteResponseQuoteRailsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetStallQuoteResponseQuoteRailsItem data) => data._value;

  /// Returns the instance of [GetStallQuoteResponseQuoteRailsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallQuoteResponseQuoteRailsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallQuoteResponseQuoteRailsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return GetStallQuoteResponseQuoteRailsItem.card;
        case r'cbx': return GetStallQuoteResponseQuoteRailsItem.cbx;
        case r'bucks': return GetStallQuoteResponseQuoteRailsItem.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallQuoteResponseQuoteRailsItemTypeTransformer? _instance;
}

