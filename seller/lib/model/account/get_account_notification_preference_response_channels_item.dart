//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetAccountNotificationPreferenceResponseChannelsItem {
  /// Instantiate a new enum with the provided [value].
  const GetAccountNotificationPreferenceResponseChannelsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const email = GetAccountNotificationPreferenceResponseChannelsItem._(r'email');
  static const push = GetAccountNotificationPreferenceResponseChannelsItem._(r'push');
  static const inApp = GetAccountNotificationPreferenceResponseChannelsItem._(r'inApp');

  /// List of all possible values in this [enum][GetAccountNotificationPreferenceResponseChannelsItem].
  static const values = <GetAccountNotificationPreferenceResponseChannelsItem>[
    email,
    push,
    inApp,
  ];

  static GetAccountNotificationPreferenceResponseChannelsItem fromJson(dynamic value) =>
    GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer().decode(value);

  static List<GetAccountNotificationPreferenceResponseChannelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseChannelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseChannelsItem>[];
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseChannelsItem] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseChannelsItem].
class GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer {
  factory GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer._();

  const GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer._();

  String encode(GetAccountNotificationPreferenceResponseChannelsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAccountNotificationPreferenceResponseChannelsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseChannelsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'email': return GetAccountNotificationPreferenceResponseChannelsItem.email;
        case r'push': return GetAccountNotificationPreferenceResponseChannelsItem.push;
        case r'inApp': return GetAccountNotificationPreferenceResponseChannelsItem.inApp;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer] instance.
  static GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer _instance;
}

