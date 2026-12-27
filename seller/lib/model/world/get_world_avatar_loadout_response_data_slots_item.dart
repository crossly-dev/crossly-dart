//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldAvatarLoadoutResponseDataSlotsItem {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarLoadoutResponseDataSlotsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataSlotsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarLoadoutResponseDataSlotsItem? fromJson(dynamic value) => GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarLoadoutResponseDataSlotsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarLoadoutResponseDataSlotsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataSlotsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataSlotsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarLoadoutResponseDataSlotsItem] to String,
/// and [decode] dynamic data back to [GetWorldAvatarLoadoutResponseDataSlotsItem].
class GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer {
  factory GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer() => _instance ??= const GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer._();

  const GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldAvatarLoadoutResponseDataSlotsItem data) => data._value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataSlotsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarLoadoutResponseDataSlotsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarLoadoutResponseDataSlotsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarHead;
        case r'avatar_body': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarBody;
        case r'avatar_outer': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarOuter;
        case r'avatar_legs': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarLegs;
        case r'avatar_feet': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarFeet;
        case r'avatar_back': return GetWorldAvatarLoadoutResponseDataSlotsItem.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer? _instance;
}

