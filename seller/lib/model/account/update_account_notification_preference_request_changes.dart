//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreferenceRequestChanges {
  /// Returns a new [UpdateAccountNotificationPreferenceRequestChanges] instance.
  UpdateAccountNotificationPreferenceRequestChanges({
    @required this.eventId,
    @required this.channel,
    @required this.on_,
  });

  String eventId;

  UpdateAccountNotificationPreferenceRequestChangesChannelEnum channel;

  bool on_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreferenceRequestChanges &&
     other.eventId == eventId &&
     other.channel == channel &&
     other.on_ == on_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (eventId == null ? 0 : eventId.hashCode) +
    (channel == null ? 0 : channel.hashCode) +
    (on_ == null ? 0 : on_.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreferenceRequestChanges[eventId=$eventId, channel=$channel, on_=$on_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = eventId;
      json[r'channel'] = channel;
      json[r'on'] = on_;
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreferenceRequestChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreferenceRequestChanges fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAccountNotificationPreferenceRequestChanges(
        eventId: mapValueOfType<String>(json, r'eventId'),
        channel: UpdateAccountNotificationPreferenceRequestChangesChannelEnum.fromJson(json[r'channel']),
        on_: mapValueOfType<bool>(json, r'on'),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreferenceRequestChanges> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreferenceRequestChanges.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreferenceRequestChanges>[];

  static Map<String, UpdateAccountNotificationPreferenceRequestChanges> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreferenceRequestChanges>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAccountNotificationPreferenceRequestChanges.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreferenceRequestChanges-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreferenceRequestChanges>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAccountNotificationPreferenceRequestChanges>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAccountNotificationPreferenceRequestChanges.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateAccountNotificationPreferenceRequestChangesChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAccountNotificationPreferenceRequestChangesChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const email = UpdateAccountNotificationPreferenceRequestChangesChannelEnum._(r'email');
  static const push = UpdateAccountNotificationPreferenceRequestChangesChannelEnum._(r'push');
  static const inApp = UpdateAccountNotificationPreferenceRequestChangesChannelEnum._(r'inApp');

  /// List of all possible values in this [enum][UpdateAccountNotificationPreferenceRequestChangesChannelEnum].
  static const values = <UpdateAccountNotificationPreferenceRequestChangesChannelEnum>[
    email,
    push,
    inApp,
  ];

  static UpdateAccountNotificationPreferenceRequestChangesChannelEnum fromJson(dynamic value) =>
    UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer().decode(value);

  static List<UpdateAccountNotificationPreferenceRequestChangesChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreferenceRequestChangesChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreferenceRequestChangesChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreferenceRequestChangesChannelEnum] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreferenceRequestChangesChannelEnum].
class UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer {
  factory UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer() => _instance ??= const UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer._();

  const UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer._();

  String encode(UpdateAccountNotificationPreferenceRequestChangesChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAccountNotificationPreferenceRequestChangesChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreferenceRequestChangesChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'email': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.email;
        case r'push': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.push;
        case r'inApp': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.inApp;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer] instance.
  static UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer _instance;
}


