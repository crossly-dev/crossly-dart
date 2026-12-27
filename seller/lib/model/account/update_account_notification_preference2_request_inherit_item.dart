//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateAccountNotificationPreference2RequestInheritItem {
  quietHours._(r'quietHours'),
  digest._(r'digest'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAccountNotificationPreference2RequestInheritItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAccountNotificationPreference2RequestInheritItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAccountNotificationPreference2RequestInheritItem? fromJson(dynamic value) => UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAccountNotificationPreference2RequestInheritItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAccountNotificationPreference2RequestInheritItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreference2RequestInheritItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreference2RequestInheritItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreference2RequestInheritItem] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreference2RequestInheritItem].
class UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer {
  factory UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer() => _instance ??= const UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer._();

  const UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateAccountNotificationPreference2RequestInheritItem data) => data._value;

  /// Returns the instance of [UpdateAccountNotificationPreference2RequestInheritItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreference2RequestInheritItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAccountNotificationPreference2RequestInheritItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quietHours': return UpdateAccountNotificationPreference2RequestInheritItem.quietHours;
        case r'digest': return UpdateAccountNotificationPreference2RequestInheritItem.digest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer? _instance;
}

