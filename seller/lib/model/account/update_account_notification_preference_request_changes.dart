//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreferenceRequestChanges {
  /// Returns a new [UpdateAccountNotificationPreferenceRequestChanges] instance.
  UpdateAccountNotificationPreferenceRequestChanges({
    required this.eventId,
    required this.channel,
    required this.on_,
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
    (eventId.hashCode) +
    (channel.hashCode) +
    (on_.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreferenceRequestChanges[eventId=$eventId, channel=$channel, on_=$on_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'channel'] = this.channel;
      json[r'on'] = this.on_;
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreferenceRequestChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreferenceRequestChanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "UpdateAccountNotificationPreferenceRequestChanges[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "UpdateAccountNotificationPreferenceRequestChanges[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "UpdateAccountNotificationPreferenceRequestChanges[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "UpdateAccountNotificationPreferenceRequestChanges[channel]" has a null value in JSON.');
        assert(json.containsKey(r'on'), 'Required key "UpdateAccountNotificationPreferenceRequestChanges[on]" is missing from JSON.');
        assert(json[r'on'] != null, 'Required key "UpdateAccountNotificationPreferenceRequestChanges[on]" has a null value in JSON.');
        return true;
      }());

      return UpdateAccountNotificationPreferenceRequestChanges(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        channel: UpdateAccountNotificationPreferenceRequestChangesChannelEnum.fromJson(json[r'channel'])!,
        on_: mapValueOfType<bool>(json, r'on')!,
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreferenceRequestChanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreferenceRequestChanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreferenceRequestChanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAccountNotificationPreferenceRequestChanges> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreferenceRequestChanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAccountNotificationPreferenceRequestChanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreferenceRequestChanges-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreferenceRequestChanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAccountNotificationPreferenceRequestChanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAccountNotificationPreferenceRequestChanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'channel',
    'on',
  };
}


enum UpdateAccountNotificationPreferenceRequestChangesChannelEnum {
  email._(r'email'),
  push._(r'push'),
  inApp._(r'inApp'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAccountNotificationPreferenceRequestChangesChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAccountNotificationPreferenceRequestChangesChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAccountNotificationPreferenceRequestChangesChannelEnum? fromJson(dynamic value) => UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAccountNotificationPreferenceRequestChangesChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAccountNotificationPreferenceRequestChangesChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreferenceRequestChangesChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreferenceRequestChangesChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreferenceRequestChangesChannelEnum] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreferenceRequestChangesChannelEnum].
class UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer {
  factory UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer() => _instance ??= const UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer._();

  const UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer._();

  String encode(UpdateAccountNotificationPreferenceRequestChangesChannelEnum data) => data._value;

  /// Returns the instance of [UpdateAccountNotificationPreferenceRequestChangesChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreferenceRequestChangesChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAccountNotificationPreferenceRequestChangesChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.email;
        case r'push': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.push;
        case r'inApp': return UpdateAccountNotificationPreferenceRequestChangesChannelEnum.inApp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAccountNotificationPreferenceRequestChangesChannelEnumTypeTransformer? _instance;
}


