//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseDataAlerts {
  /// Returns a new [GetDiscordResponseDataAlerts] instance.
  GetDiscordResponseDataAlerts({
    this.muted = const [],
    @required this.mode,
    @required this.dailyHour,
  });

  /// Alert keys turned off for Discord (the phone's own switches apply first).
  List<GetDiscordResponseDataAlertsMutedItem> muted;

  /// instant: each alert as it happens; daily: one summary a day at `dailyHour`.
  GetDiscordResponseDataAlertsModeEnum mode;

  /// 0-23, in the account's notification time zone.
  num dailyHour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscordResponseDataAlerts &&
     other.muted == muted &&
     other.mode == mode &&
     other.dailyHour == dailyHour;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (muted == null ? 0 : muted.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (dailyHour == null ? 0 : dailyHour.hashCode);

  @override
  String toString() => 'GetDiscordResponseDataAlerts[muted=$muted, mode=$mode, dailyHour=$dailyHour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'muted'] = muted;
      json[r'mode'] = mode;
      json[r'dailyHour'] = dailyHour;
    return json;
  }

  /// Returns a new [GetDiscordResponseDataAlerts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseDataAlerts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscordResponseDataAlerts(
        muted: GetDiscordResponseDataAlertsMutedItem.listFromJson(json[r'muted']),
        mode: GetDiscordResponseDataAlertsModeEnum.fromJson(json[r'mode']),
        dailyHour: json[r'dailyHour'] == null
          ? null
          : num.parse(json[r'dailyHour'].toString()),
      );
    }
    return null;
  }

  static List<GetDiscordResponseDataAlerts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscordResponseDataAlerts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscordResponseDataAlerts>[];

  static Map<String, GetDiscordResponseDataAlerts> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseDataAlerts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscordResponseDataAlerts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseDataAlerts-objects as value to a dart map
  static Map<String, List<GetDiscordResponseDataAlerts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscordResponseDataAlerts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscordResponseDataAlerts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// instant: each alert as it happens; daily: one summary a day at `dailyHour`.
class GetDiscordResponseDataAlertsModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDiscordResponseDataAlertsModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const daily = GetDiscordResponseDataAlertsModeEnum._(r'daily');
  static const instant = GetDiscordResponseDataAlertsModeEnum._(r'instant');

  /// List of all possible values in this [enum][GetDiscordResponseDataAlertsModeEnum].
  static const values = <GetDiscordResponseDataAlertsModeEnum>[
    daily,
    instant,
  ];

  static GetDiscordResponseDataAlertsModeEnum fromJson(dynamic value) =>
    GetDiscordResponseDataAlertsModeEnumTypeTransformer().decode(value);

  static List<GetDiscordResponseDataAlertsModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscordResponseDataAlertsModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscordResponseDataAlertsModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDiscordResponseDataAlertsModeEnum] to String,
/// and [decode] dynamic data back to [GetDiscordResponseDataAlertsModeEnum].
class GetDiscordResponseDataAlertsModeEnumTypeTransformer {
  factory GetDiscordResponseDataAlertsModeEnumTypeTransformer() => _instance ??= const GetDiscordResponseDataAlertsModeEnumTypeTransformer._();

  const GetDiscordResponseDataAlertsModeEnumTypeTransformer._();

  String encode(GetDiscordResponseDataAlertsModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDiscordResponseDataAlertsModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscordResponseDataAlertsModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'daily': return GetDiscordResponseDataAlertsModeEnum.daily;
        case r'instant': return GetDiscordResponseDataAlertsModeEnum.instant;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDiscordResponseDataAlertsModeEnumTypeTransformer] instance.
  static GetDiscordResponseDataAlertsModeEnumTypeTransformer _instance;
}


