//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataSettings {
  /// Returns a new [GetDeviceSettingResponseDataSettings] instance.
  GetDeviceSettingResponseDataSettings({
    @required this.deviceId,
    this.keepWarmAccountIds,
    this.backupSchedule,
    this.backupRetention,
    this.defaultLabelPrinter,
    this.defaultLabelSize,
    this.updatedAt,
  });

  String deviceId;

  /// The marketplace accounts this computer keeps signed in. `null` = every eligible connected account (the behaviour before this setting existed); `[]` = none.
  List<String> keepWarmAccountIds;

  /// `null` = Crossly's default schedule (the server policy's interval).
  GetDeviceSettingResponseDataSettingsBackupScheduleEnum backupSchedule;

  /// How many backups stay on disk. `null` = Crossly's default.
  num backupRetention;

  /// The printer labels go to when a job names none. One of the computer's reported printers, or null.
  String defaultLabelPrinter;

  /// The label size a job that names none prints at. `null` = whatever the job's caller asked for.
  GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum defaultLabelSize;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceSettingResponseDataSettings &&
     other.deviceId == deviceId &&
     other.keepWarmAccountIds == keepWarmAccountIds &&
     other.backupSchedule == backupSchedule &&
     other.backupRetention == backupRetention &&
     other.defaultLabelPrinter == defaultLabelPrinter &&
     other.defaultLabelSize == defaultLabelSize &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (deviceId == null ? 0 : deviceId.hashCode) +
    (keepWarmAccountIds == null ? 0 : keepWarmAccountIds.hashCode) +
    (backupSchedule == null ? 0 : backupSchedule.hashCode) +
    (backupRetention == null ? 0 : backupRetention.hashCode) +
    (defaultLabelPrinter == null ? 0 : defaultLabelPrinter.hashCode) +
    (defaultLabelSize == null ? 0 : defaultLabelSize.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataSettings[deviceId=$deviceId, keepWarmAccountIds=$keepWarmAccountIds, backupSchedule=$backupSchedule, backupRetention=$backupRetention, defaultLabelPrinter=$defaultLabelPrinter, defaultLabelSize=$defaultLabelSize, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deviceId'] = deviceId;
    if (keepWarmAccountIds != null) {
      json[r'keepWarmAccountIds'] = keepWarmAccountIds;
    }
    if (backupSchedule != null) {
      json[r'backupSchedule'] = backupSchedule;
    }
    if (backupRetention != null) {
      json[r'backupRetention'] = backupRetention;
    }
    if (defaultLabelPrinter != null) {
      json[r'defaultLabelPrinter'] = defaultLabelPrinter;
    }
    if (defaultLabelSize != null) {
      json[r'defaultLabelSize'] = defaultLabelSize;
    }
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceSettingResponseDataSettings(
        deviceId: mapValueOfType<String>(json, r'deviceId'),
        keepWarmAccountIds: json[r'keepWarmAccountIds'] is List
          ? (json[r'keepWarmAccountIds'] as List).cast<String>()
          : null,
        backupSchedule: GetDeviceSettingResponseDataSettingsBackupScheduleEnum.fromJson(json[r'backupSchedule']),
        backupRetention: json[r'backupRetention'] == null
          ? null
          : num.parse(json[r'backupRetention'].toString()),
        defaultLabelPrinter: mapValueOfType<String>(json, r'defaultLabelPrinter'),
        defaultLabelSize: GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.fromJson(json[r'defaultLabelSize']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataSettings>[];

  static Map<String, GetDeviceSettingResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceSettingResponseDataSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceSettingResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceSettingResponseDataSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// `null` = Crossly's default schedule (the server policy's interval).
class GetDeviceSettingResponseDataSettingsBackupScheduleEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDeviceSettingResponseDataSettingsBackupScheduleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = GetDeviceSettingResponseDataSettingsBackupScheduleEnum._(r'off');
  static const daily = GetDeviceSettingResponseDataSettingsBackupScheduleEnum._(r'daily');
  static const weekly = GetDeviceSettingResponseDataSettingsBackupScheduleEnum._(r'weekly');

  /// List of all possible values in this [enum][GetDeviceSettingResponseDataSettingsBackupScheduleEnum].
  static const values = <GetDeviceSettingResponseDataSettingsBackupScheduleEnum>[
    off,
    daily,
    weekly,
  ];

  static GetDeviceSettingResponseDataSettingsBackupScheduleEnum fromJson(dynamic value) =>
    GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer().decode(value);

  static List<GetDeviceSettingResponseDataSettingsBackupScheduleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataSettingsBackupScheduleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataSettingsBackupScheduleEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDeviceSettingResponseDataSettingsBackupScheduleEnum] to String,
/// and [decode] dynamic data back to [GetDeviceSettingResponseDataSettingsBackupScheduleEnum].
class GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer {
  factory GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer() => _instance ??= const GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer._();

  const GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer._();

  String encode(GetDeviceSettingResponseDataSettingsBackupScheduleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDeviceSettingResponseDataSettingsBackupScheduleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceSettingResponseDataSettingsBackupScheduleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.off;
        case r'daily': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.daily;
        case r'weekly': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.weekly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer] instance.
  static GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer _instance;
}


/// The label size a job that names none prints at. `null` = whatever the job's caller asked for.
class GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'4x6');
  static const letter = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'letter');
  static const a4 = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'a4');
  static const n2x2 = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'2x2');
  static const n1x1 = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'1x1');
  static const n2x3Period5 = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(r'2x3.5');

  /// List of all possible values in this [enum][GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum].
  static const values = <GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum>[
    n4x6,
    letter,
    a4,
    n2x2,
    n1x1,
    n2x3Period5,
  ];

  static GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum fromJson(dynamic value) =>
    GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer().decode(value);

  static List<GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum] to String,
/// and [decode] dynamic data back to [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum].
class GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer {
  factory GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer() => _instance ??= const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer._();

  const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer._();

  String encode(GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n4x6;
        case r'letter': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.letter;
        case r'a4': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.a4;
        case r'2x2': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n2x2;
        case r'1x1': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n1x1;
        case r'2x3.5': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n2x3Period5;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer] instance.
  static GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer _instance;
}


