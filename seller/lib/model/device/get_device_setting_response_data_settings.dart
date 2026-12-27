//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataSettings {
  /// Returns a new [GetDeviceSettingResponseDataSettings] instance.
  GetDeviceSettingResponseDataSettings({
    required this.deviceId,
    this.keepWarmAccountIds = const [],
    this.backupSchedule,
    this.backupRetention,
    this.defaultLabelPrinter,
    this.defaultLabelSize,
    this.updatedAt,
  });

  String deviceId;

  /// The marketplace accounts this computer keeps signed in. `null` = every eligible connected account (the behaviour before this setting existed); `[]` = none.
  List<String>? keepWarmAccountIds;

  /// `null` = Crossly's default schedule (the server policy's interval).
  GetDeviceSettingResponseDataSettingsBackupScheduleEnum? backupSchedule;

  /// How many backups stay on disk. `null` = Crossly's default.
  num? backupRetention;

  /// The printer labels go to when a job names none. One of the computer's reported printers, or null.
  String? defaultLabelPrinter;

  /// The label size a job that names none prints at. `null` = whatever the job's caller asked for.
  GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum? defaultLabelSize;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceSettingResponseDataSettings &&
    other.deviceId == deviceId &&
    _deepEquality.equals(other.keepWarmAccountIds, keepWarmAccountIds) &&
    other.backupSchedule == backupSchedule &&
    other.backupRetention == backupRetention &&
    other.defaultLabelPrinter == defaultLabelPrinter &&
    other.defaultLabelSize == defaultLabelSize &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deviceId.hashCode) +
    (keepWarmAccountIds == null ? 0 : keepWarmAccountIds!.hashCode) +
    (backupSchedule == null ? 0 : backupSchedule!.hashCode) +
    (backupRetention == null ? 0 : backupRetention!.hashCode) +
    (defaultLabelPrinter == null ? 0 : defaultLabelPrinter!.hashCode) +
    (defaultLabelSize == null ? 0 : defaultLabelSize!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataSettings[deviceId=$deviceId, keepWarmAccountIds=$keepWarmAccountIds, backupSchedule=$backupSchedule, backupRetention=$backupRetention, defaultLabelPrinter=$defaultLabelPrinter, defaultLabelSize=$defaultLabelSize, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deviceId'] = this.deviceId;
    if (this.keepWarmAccountIds != null) {
      json[r'keepWarmAccountIds'] = this.keepWarmAccountIds;
    } else {
      json[r'keepWarmAccountIds'] = null;
    }
    if (this.backupSchedule != null) {
      json[r'backupSchedule'] = this.backupSchedule;
    } else {
      json[r'backupSchedule'] = null;
    }
    if (this.backupRetention != null) {
      json[r'backupRetention'] = this.backupRetention;
    } else {
      json[r'backupRetention'] = null;
    }
    if (this.defaultLabelPrinter != null) {
      json[r'defaultLabelPrinter'] = this.defaultLabelPrinter;
    } else {
      json[r'defaultLabelPrinter'] = null;
    }
    if (this.defaultLabelSize != null) {
      json[r'defaultLabelSize'] = this.defaultLabelSize;
    } else {
      json[r'defaultLabelSize'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deviceId'), 'Required key "GetDeviceSettingResponseDataSettings[deviceId]" is missing from JSON.');
        assert(json[r'deviceId'] != null, 'Required key "GetDeviceSettingResponseDataSettings[deviceId]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceSettingResponseDataSettings(
        deviceId: mapValueOfType<String>(json, r'deviceId')!,
        keepWarmAccountIds: json[r'keepWarmAccountIds'] is Iterable
            ? (json[r'keepWarmAccountIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        backupSchedule: GetDeviceSettingResponseDataSettingsBackupScheduleEnum.fromJson(json[r'backupSchedule']),
        backupRetention: json[r'backupRetention'] == null
            ? null
            : num.parse('${json[r'backupRetention']}'),
        defaultLabelPrinter: mapValueOfType<String>(json, r'defaultLabelPrinter'),
        defaultLabelSize: GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.fromJson(json[r'defaultLabelSize']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceSettingResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceSettingResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceSettingResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceSettingResponseDataSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deviceId',
  };
}

/// `null` = Crossly's default schedule (the server policy's interval).
enum GetDeviceSettingResponseDataSettingsBackupScheduleEnum {
  off._(r'off'),
  daily._(r'daily'),
  weekly._(r'weekly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeviceSettingResponseDataSettingsBackupScheduleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeviceSettingResponseDataSettingsBackupScheduleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeviceSettingResponseDataSettingsBackupScheduleEnum? fromJson(dynamic value) => GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeviceSettingResponseDataSettingsBackupScheduleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeviceSettingResponseDataSettingsBackupScheduleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseDataSettingsBackupScheduleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseDataSettingsBackupScheduleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeviceSettingResponseDataSettingsBackupScheduleEnum] to String,
/// and [decode] dynamic data back to [GetDeviceSettingResponseDataSettingsBackupScheduleEnum].
class GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer {
  factory GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer() => _instance ??= const GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer._();

  const GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer._();

  String encode(GetDeviceSettingResponseDataSettingsBackupScheduleEnum data) => data._value;

  /// Returns the instance of [GetDeviceSettingResponseDataSettingsBackupScheduleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceSettingResponseDataSettingsBackupScheduleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeviceSettingResponseDataSettingsBackupScheduleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.off;
        case r'daily': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.daily;
        case r'weekly': return GetDeviceSettingResponseDataSettingsBackupScheduleEnum.weekly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeviceSettingResponseDataSettingsBackupScheduleEnumTypeTransformer? _instance;
}


/// The label size a job that names none prints at. `null` = whatever the job's caller asked for.
enum GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  n2x2._(r'2x2'),
  n1x1._(r'1x1'),
  n2x3Period5._(r'2x3.5'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum? fromJson(dynamic value) => GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum] to String,
/// and [decode] dynamic data back to [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum].
class GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer {
  factory GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer() => _instance ??= const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer._();

  const GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer._();

  String encode(GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum data) => data._value;

  /// Returns the instance of [GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n4x6;
        case r'letter': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.letter;
        case r'a4': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.a4;
        case r'2x2': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n2x2;
        case r'1x1': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n1x1;
        case r'2x3.5': return GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnum.n2x3Period5;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeviceSettingResponseDataSettingsDefaultLabelSizeEnumTypeTransformer? _instance;
}


