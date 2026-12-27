//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetReturnBackToSellingResponseChoicesItem {
  condition._(r'condition'),
  relist._(r'relist'),
  wholesale._(r'wholesale'),
  grade._(r'grade'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReturnBackToSellingResponseChoicesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReturnBackToSellingResponseChoicesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReturnBackToSellingResponseChoicesItem? fromJson(dynamic value) => GetReturnBackToSellingResponseChoicesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReturnBackToSellingResponseChoicesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReturnBackToSellingResponseChoicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnBackToSellingResponseChoicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnBackToSellingResponseChoicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReturnBackToSellingResponseChoicesItem] to String,
/// and [decode] dynamic data back to [GetReturnBackToSellingResponseChoicesItem].
class GetReturnBackToSellingResponseChoicesItemTypeTransformer {
  factory GetReturnBackToSellingResponseChoicesItemTypeTransformer() => _instance ??= const GetReturnBackToSellingResponseChoicesItemTypeTransformer._();

  const GetReturnBackToSellingResponseChoicesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetReturnBackToSellingResponseChoicesItem data) => data._value;

  /// Returns the instance of [GetReturnBackToSellingResponseChoicesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReturnBackToSellingResponseChoicesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReturnBackToSellingResponseChoicesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetReturnBackToSellingResponseChoicesItem.condition;
        case r'relist': return GetReturnBackToSellingResponseChoicesItem.relist;
        case r'wholesale': return GetReturnBackToSellingResponseChoicesItem.wholesale;
        case r'grade': return GetReturnBackToSellingResponseChoicesItem.grade;
        case r'rent': return GetReturnBackToSellingResponseChoicesItem.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReturnBackToSellingResponseChoicesItemTypeTransformer? _instance;
}

