//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseScheduleDigest {
  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleDigest] instance.
  GetAccountNotificationPreferenceResponseScheduleDigest({
    @required this.mode,
    @required this.hour,
    @required this.tz,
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
     other.groups == groups;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (hour == null ? 0 : hour.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (groups == null ? 0 : groups.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseScheduleDigest[mode=$mode, hour=$hour, tz=$tz, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'hour'] = hour;
      json[r'tz'] = tz;
      json[r'groups'] = groups;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleDigest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseScheduleDigest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountNotificationPreferenceResponseScheduleDigest(
        mode: GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.fromJson(json[r'mode']),
        hour: json[r'hour'] == null
          ? null
          : num.parse(json[r'hour'].toString()),
        tz: mapValueOfType<String>(json, r'tz'),
        groups: GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseScheduleDigest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseScheduleDigest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseScheduleDigest>[];

  static Map<String, GetAccountNotificationPreferenceResponseScheduleDigest> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseScheduleDigest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountNotificationPreferenceResponseScheduleDigest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseScheduleDigest-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseScheduleDigest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseScheduleDigest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountNotificationPreferenceResponseScheduleDigest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAccountNotificationPreferenceResponseScheduleDigestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAccountNotificationPreferenceResponseScheduleDigestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = GetAccountNotificationPreferenceResponseScheduleDigestModeEnum._(r'off');
  static const daily = GetAccountNotificationPreferenceResponseScheduleDigestModeEnum._(r'daily');
  static const weekly = GetAccountNotificationPreferenceResponseScheduleDigestModeEnum._(r'weekly');

  /// List of all possible values in this [enum][GetAccountNotificationPreferenceResponseScheduleDigestModeEnum].
  static const values = <GetAccountNotificationPreferenceResponseScheduleDigestModeEnum>[
    off,
    daily,
    weekly,
  ];

  static GetAccountNotificationPreferenceResponseScheduleDigestModeEnum fromJson(dynamic value) =>
    GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer().decode(value);

  static List<GetAccountNotificationPreferenceResponseScheduleDigestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseScheduleDigestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleDigestModeEnum].
class GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer._();

  String encode(GetAccountNotificationPreferenceResponseScheduleDigestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleDigestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.off;
        case r'daily': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.daily;
        case r'weekly': return GetAccountNotificationPreferenceResponseScheduleDigestModeEnum.weekly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer] instance.
  static GetAccountNotificationPreferenceResponseScheduleDigestModeEnumTypeTransformer _instance;
}


