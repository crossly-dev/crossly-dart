//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreference2RequestDigest {
  /// Returns a new [UpdateAccountNotificationPreference2RequestDigest] instance.
  UpdateAccountNotificationPreference2RequestDigest({
    required this.mode,
    required this.hour,
    required this.tz,
    this.groups = const [],
    this.weekday,
  });

  UpdateAccountNotificationPreference2RequestDigestModeEnum mode;

  /// 0–23, the local hour it goes out.
  num hour;

  String tz;

  /// The groups that wait for the digest.
  List<String> groups;

  /// 0 = Sunday … 6 = Saturday: the day a weekly digest goes out.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weekday;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreference2RequestDigest &&
    other.mode == mode &&
    other.hour == hour &&
    other.tz == tz &&
    _deepEquality.equals(other.groups, groups) &&
    other.weekday == weekday;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (hour.hashCode) +
    (tz.hashCode) +
    (groups.hashCode) +
    (weekday == null ? 0 : weekday!.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreference2RequestDigest[mode=$mode, hour=$hour, tz=$tz, groups=$groups, weekday=$weekday]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'hour'] = this.hour;
      json[r'tz'] = this.tz;
      json[r'groups'] = this.groups;
    if (this.weekday != null) {
      json[r'weekday'] = this.weekday;
    } else {
      json[r'weekday'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreference2RequestDigest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreference2RequestDigest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "UpdateAccountNotificationPreference2RequestDigest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "UpdateAccountNotificationPreference2RequestDigest[mode]" has a null value in JSON.');
        assert(json.containsKey(r'hour'), 'Required key "UpdateAccountNotificationPreference2RequestDigest[hour]" is missing from JSON.');
        assert(json[r'hour'] != null, 'Required key "UpdateAccountNotificationPreference2RequestDigest[hour]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "UpdateAccountNotificationPreference2RequestDigest[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "UpdateAccountNotificationPreference2RequestDigest[tz]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "UpdateAccountNotificationPreference2RequestDigest[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "UpdateAccountNotificationPreference2RequestDigest[groups]" has a null value in JSON.');
        return true;
      }());

      return UpdateAccountNotificationPreference2RequestDigest(
        mode: UpdateAccountNotificationPreference2RequestDigestModeEnum.fromJson(json[r'mode'])!,
        hour: num.parse('${json[r'hour']}'),
        tz: mapValueOfType<String>(json, r'tz')!,
        groups: json[r'groups'] is Iterable
            ? (json[r'groups'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        weekday: json[r'weekday'] == null
            ? null
            : num.parse('${json[r'weekday']}'),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreference2RequestDigest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreference2RequestDigest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreference2RequestDigest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAccountNotificationPreference2RequestDigest> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreference2RequestDigest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAccountNotificationPreference2RequestDigest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreference2RequestDigest-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreference2RequestDigest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAccountNotificationPreference2RequestDigest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAccountNotificationPreference2RequestDigest.listFromJson(entry.value, growable: growable,);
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


enum UpdateAccountNotificationPreference2RequestDigestModeEnum {
  off._(r'off'),
  daily._(r'daily'),
  weekly._(r'weekly'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAccountNotificationPreference2RequestDigestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAccountNotificationPreference2RequestDigestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAccountNotificationPreference2RequestDigestModeEnum? fromJson(dynamic value) => UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAccountNotificationPreference2RequestDigestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAccountNotificationPreference2RequestDigestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreference2RequestDigestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreference2RequestDigestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreference2RequestDigestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreference2RequestDigestModeEnum].
class UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer {
  factory UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer() => _instance ??= const UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer._();

  const UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer._();

  String encode(UpdateAccountNotificationPreference2RequestDigestModeEnum data) => data._value;

  /// Returns the instance of [UpdateAccountNotificationPreference2RequestDigestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreference2RequestDigestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAccountNotificationPreference2RequestDigestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return UpdateAccountNotificationPreference2RequestDigestModeEnum.off;
        case r'daily': return UpdateAccountNotificationPreference2RequestDigestModeEnum.daily;
        case r'weekly': return UpdateAccountNotificationPreference2RequestDigestModeEnum.weekly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer? _instance;
}


