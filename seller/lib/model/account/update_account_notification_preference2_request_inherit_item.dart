//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateAccountNotificationPreference2RequestInheritItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateAccountNotificationPreference2RequestInheritItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const quietHours = UpdateAccountNotificationPreference2RequestInheritItem._(r'quietHours');
  static const digest = UpdateAccountNotificationPreference2RequestInheritItem._(r'digest');

  /// List of all possible values in this [enum][UpdateAccountNotificationPreference2RequestInheritItem].
  static const values = <UpdateAccountNotificationPreference2RequestInheritItem>[
    quietHours,
    digest,
  ];

  static UpdateAccountNotificationPreference2RequestInheritItem fromJson(dynamic value) =>
    UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer().decode(value);

  static List<UpdateAccountNotificationPreference2RequestInheritItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreference2RequestInheritItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreference2RequestInheritItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreference2RequestInheritItem] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreference2RequestInheritItem].
class UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer {
  factory UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer() => _instance ??= const UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer._();

  const UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer._();

  String encode(UpdateAccountNotificationPreference2RequestInheritItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAccountNotificationPreference2RequestInheritItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreference2RequestInheritItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'quietHours': return UpdateAccountNotificationPreference2RequestInheritItem.quietHours;
        case r'digest': return UpdateAccountNotificationPreference2RequestInheritItem.digest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer] instance.
  static UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer _instance;
}

