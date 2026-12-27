//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldAvatarBasicResponseDataOptionalItem {
  top._(r'top'),
  bottom._(r'bottom'),
  shoes._(r'shoes'),
  outer._(r'outer'),
  hat._(r'hat'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataOptionalItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataOptionalItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataOptionalItem? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataOptionalItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataOptionalItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataOptionalItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataOptionalItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataOptionalItem] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataOptionalItem].
class GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer {
  factory GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer._();

  const GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldAvatarBasicResponseDataOptionalItem data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataOptionalItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataOptionalItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataOptionalItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetWorldAvatarBasicResponseDataOptionalItem.top;
        case r'bottom': return GetWorldAvatarBasicResponseDataOptionalItem.bottom;
        case r'shoes': return GetWorldAvatarBasicResponseDataOptionalItem.shoes;
        case r'outer': return GetWorldAvatarBasicResponseDataOptionalItem.outer;
        case r'hat': return GetWorldAvatarBasicResponseDataOptionalItem.hat;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer? _instance;
}

