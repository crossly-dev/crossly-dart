//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreference2RequestDigest {
  /// Returns a new [UpdateAccountNotificationPreference2RequestDigest] instance.
  UpdateAccountNotificationPreference2RequestDigest({
    @required this.mode,
    @required this.hour,
    @required this.tz,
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
  num weekday;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreference2RequestDigest &&
     other.mode == mode &&
     other.hour == hour &&
     other.tz == tz &&
     other.groups == groups &&
     other.weekday == weekday;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (hour == null ? 0 : hour.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (groups == null ? 0 : groups.hashCode) +
    (weekday == null ? 0 : weekday.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreference2RequestDigest[mode=$mode, hour=$hour, tz=$tz, groups=$groups, weekday=$weekday]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'hour'] = hour;
      json[r'tz'] = tz;
      json[r'groups'] = groups;
    if (weekday != null) {
      json[r'weekday'] = weekday;
    }
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreference2RequestDigest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreference2RequestDigest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAccountNotificationPreference2RequestDigest(
        mode: UpdateAccountNotificationPreference2RequestDigestModeEnum.fromJson(json[r'mode']),
        hour: json[r'hour'] == null
          ? null
          : num.parse(json[r'hour'].toString()),
        tz: mapValueOfType<String>(json, r'tz'),
        groups: json[r'groups'] is List
          ? (json[r'groups'] as List).cast<String>()
          : null,
        weekday: json[r'weekday'] == null
          ? null
          : num.parse(json[r'weekday'].toString()),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreference2RequestDigest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreference2RequestDigest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreference2RequestDigest>[];

  static Map<String, UpdateAccountNotificationPreference2RequestDigest> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreference2RequestDigest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAccountNotificationPreference2RequestDigest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreference2RequestDigest-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreference2RequestDigest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAccountNotificationPreference2RequestDigest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAccountNotificationPreference2RequestDigest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateAccountNotificationPreference2RequestDigestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAccountNotificationPreference2RequestDigestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = UpdateAccountNotificationPreference2RequestDigestModeEnum._(r'off');
  static const daily = UpdateAccountNotificationPreference2RequestDigestModeEnum._(r'daily');
  static const weekly = UpdateAccountNotificationPreference2RequestDigestModeEnum._(r'weekly');

  /// List of all possible values in this [enum][UpdateAccountNotificationPreference2RequestDigestModeEnum].
  static const values = <UpdateAccountNotificationPreference2RequestDigestModeEnum>[
    off,
    daily,
    weekly,
  ];

  static UpdateAccountNotificationPreference2RequestDigestModeEnum fromJson(dynamic value) =>
    UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer().decode(value);

  static List<UpdateAccountNotificationPreference2RequestDigestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreference2RequestDigestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreference2RequestDigestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAccountNotificationPreference2RequestDigestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateAccountNotificationPreference2RequestDigestModeEnum].
class UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer {
  factory UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer() => _instance ??= const UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer._();

  const UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer._();

  String encode(UpdateAccountNotificationPreference2RequestDigestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAccountNotificationPreference2RequestDigestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAccountNotificationPreference2RequestDigestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return UpdateAccountNotificationPreference2RequestDigestModeEnum.off;
        case r'daily': return UpdateAccountNotificationPreference2RequestDigestModeEnum.daily;
        case r'weekly': return UpdateAccountNotificationPreference2RequestDigestModeEnum.weekly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer] instance.
  static UpdateAccountNotificationPreference2RequestDigestModeEnumTypeTransformer _instance;
}


