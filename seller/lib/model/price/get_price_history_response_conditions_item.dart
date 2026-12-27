//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetPriceHistoryResponseConditionsItem {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponseConditionsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponseConditionsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponseConditionsItem? fromJson(dynamic value) => GetPriceHistoryResponseConditionsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponseConditionsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponseConditionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseConditionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseConditionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponseConditionsItem] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponseConditionsItem].
class GetPriceHistoryResponseConditionsItemTypeTransformer {
  factory GetPriceHistoryResponseConditionsItemTypeTransformer() => _instance ??= const GetPriceHistoryResponseConditionsItemTypeTransformer._();

  const GetPriceHistoryResponseConditionsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetPriceHistoryResponseConditionsItem data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponseConditionsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponseConditionsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponseConditionsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryResponseConditionsItem.new_;
        case r'open_box': return GetPriceHistoryResponseConditionsItem.openBox;
        case r'refurb': return GetPriceHistoryResponseConditionsItem.refurb;
        case r'used': return GetPriceHistoryResponseConditionsItem.used;
        case r'graded': return GetPriceHistoryResponseConditionsItem.graded;
        case r'unknown': return GetPriceHistoryResponseConditionsItem.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponseConditionsItemTypeTransformer? _instance;
}

