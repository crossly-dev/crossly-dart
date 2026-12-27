//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateShowroom2ResponseDataItemsBadgesItem {
  listed._(r'listed'),
  passport._(r'passport'),
  multiUnit._(r'multi_unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataItemsBadgesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataItemsBadgesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataItemsBadgesItem? fromJson(dynamic value) => UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataItemsBadgesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataItemsBadgesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataItemsBadgesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataItemsBadgesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataItemsBadgesItem] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataItemsBadgesItem].
class UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer {
  factory UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer._();

  const UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateShowroom2ResponseDataItemsBadgesItem data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataItemsBadgesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataItemsBadgesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataItemsBadgesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listed': return UpdateShowroom2ResponseDataItemsBadgesItem.listed;
        case r'passport': return UpdateShowroom2ResponseDataItemsBadgesItem.passport;
        case r'multi_unit': return UpdateShowroom2ResponseDataItemsBadgesItem.multiUnit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer? _instance;
}

