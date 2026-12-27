//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseScheduleDigest {
  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleDigest] instance.
  GetAccountNotificationPreferenceResponseScheduleDigest({
    required this.mode,
    required this.hour,
    required this.tz,
    this.groups = const [],
  });

  GetAccountNotificationPreferenceResponseScheduleDigestModeEnum mode;

  /// 0–23, local hour in `tz` the digest goes out.
  num hour;

  String tz;

  /// The groups that wait for the digest instead of pinging one by one.
  List<GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem> groups;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseScheduleDigest &&
    other.mode == mode &&
    other.hour == hour &&
    other.tz == tz &&
    _deepEquality.equals(other.groups, groups);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (hour.hashCode) +
    (tz.hashCode) +
    (groups.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseScheduleDigest[mode=$mode, hour=$hour, tz=$tz, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'hour'] = this.hour;
      json[r'tz'] = this.tz;
      json[r'groups'] = this.groups;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleDigest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseScheduleDigest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[mode]" has a null value in JSON.');
        assert(json.containsKey(r'hour'), 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[hour]" is missing from JSON.');
        assert(json[r'hour'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[hour]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[tz]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleDigest[groups]" has a null value in JSON.');
        return true;
      }());

      return GetAccountNotificationPreferenceResponseScheduleDigest(
        mode: GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.fromJson(json[r'mode'])!,
        hour: num.parse('${json[r'hour']}'),
        tz: mapValueOfType<String>(json, r'tz')!,
        groups: GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseScheduleDigest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseScheduleDigest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseScheduleDigest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountNotificationPreferenceResponseScheduleDigest> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseScheduleDigest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountNotificationPreferenceResponseScheduleDigest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseScheduleDigest-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseScheduleDigest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseScheduleDigest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountNotificationPreferenceResponseScheduleDigest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'hour',
    'tz',
    'groups',
  };
}


enum GetAccountNotificationPreferenceResponseScheduleDigestModeEnum {
  off._(r'off'),
  daily._(r'daily'),
  weekly._(r'weekly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAccountNotificationPreferenceResponseScheduleDigestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAccountNotificationPreferenceResponseScheduleDigestModeEnum? fromJson(dynamic value) => GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAccountNotificationPreferenceResponseScheduleDigestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseScheduleDigestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum].
class GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer._();

  String encode(GetAccountNotificationPreferenceResponseScheduleDigestModeEnum data) => data._value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleDigestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAccountNotificationPreferenceResponseScheduleDigestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.off;
        case r'daily': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.daily;
        case r'weekly': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.weekly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer? _instance;
}


