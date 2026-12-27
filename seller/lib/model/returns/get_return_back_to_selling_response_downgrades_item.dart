//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetReturnBackToSellingResponseDowngradesItem {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReturnBackToSellingResponseDowngradesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReturnBackToSellingResponseDowngradesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReturnBackToSellingResponseDowngradesItem? fromJson(dynamic value) => GetReturnBackToSellingResponseDowngradesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReturnBackToSellingResponseDowngradesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReturnBackToSellingResponseDowngradesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnBackToSellingResponseDowngradesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnBackToSellingResponseDowngradesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReturnBackToSellingResponseDowngradesItem] to String,
/// and [decode] dynamic data back to [GetReturnBackToSellingResponseDowngradesItem].
class GetReturnBackToSellingResponseDowngradesItemTypeTransformer {
  factory GetReturnBackToSellingResponseDowngradesItemTypeTransformer() => _instance ??= const GetReturnBackToSellingResponseDowngradesItemTypeTransformer._();

  const GetReturnBackToSellingResponseDowngradesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetReturnBackToSellingResponseDowngradesItem data) => data._value;

  /// Returns the instance of [GetReturnBackToSellingResponseDowngradesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReturnBackToSellingResponseDowngradesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReturnBackToSellingResponseDowngradesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetReturnBackToSellingResponseDowngradesItem.new_;
        case r'fair': return GetReturnBackToSellingResponseDowngradesItem.fair;
        case r'good': return GetReturnBackToSellingResponseDowngradesItem.good;
        case r'refurbished': return GetReturnBackToSellingResponseDowngradesItem.refurbished;
        case r'like_new': return GetReturnBackToSellingResponseDowngradesItem.likeNew;
        case r'poor': return GetReturnBackToSellingResponseDowngradesItem.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReturnBackToSellingResponseDowngradesItemTypeTransformer? _instance;
}

