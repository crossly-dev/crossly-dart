//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeviceSettingRequest {
  /// Returns a new [UpdateDeviceSettingRequest] instance.
  UpdateDeviceSettingRequest({
    this.keepWarmAccountIds,
    this.backupSchedule,
    this.backupRetention,
    this.defaultLabelPrinter,
    this.defaultLabelSize,
  });

  List<String> keepWarmAccountIds;

  UpdateDeviceSettingRequestBackupScheduleEnum backupSchedule;

  // minimum: 1
  // maximum: 90
  int backupRetention;

  String defaultLabelPrinter;

  UpdateDeviceSettingRequestDefaultLabelSizeEnum defaultLabelSize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeviceSettingRequest &&
     other.keepWarmAccountIds == keepWarmAccountIds &&
     other.backupSchedule == backupSchedule &&
     other.backupRetention == backupRetention &&
     other.defaultLabelPrinter == defaultLabelPrinter &&
     other.defaultLabelSize == defaultLabelSize;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (keepWarmAccountIds == null ? 0 : keepWarmAccountIds.hashCode) +
    (backupSchedule == null ? 0 : backupSchedule.hashCode) +
    (backupRetention == null ? 0 : backupRetention.hashCode) +
    (defaultLabelPrinter == null ? 0 : defaultLabelPrinter.hashCode) +
    (defaultLabelSize == null ? 0 : defaultLabelSize.hashCode);

  @override
  String toString() => 'UpdateDeviceSettingRequest[keepWarmAccountIds=$keepWarmAccountIds, backupSchedule=$backupSchedule, backupRetention=$backupRetention, defaultLabelPrinter=$defaultLabelPrinter, defaultLabelSize=$defaultLabelSize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    return json;
  }

  /// Returns a new [UpdateDeviceSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeviceSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeviceSettingRequest(
        keepWarmAccountIds: json[r'keepWarmAccountIds'] is List
          ? (json[r'keepWarmAccountIds'] as List).cast<String>()
          : null,
        backupSchedule: UpdateDeviceSettingRequestBackupScheduleEnum.fromJson(json[r'backupSchedule']),
        backupRetention: mapValueOfType<int>(json, r'backupRetention'),
        defaultLabelPrinter: mapValueOfType<String>(json, r'defaultLabelPrinter'),
        defaultLabelSize: UpdateDeviceSettingRequestDefaultLabelSizeEnum.fromJson(json[r'defaultLabelSize']),
      );
    }
    return null;
  }

  static List<UpdateDeviceSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeviceSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeviceSettingRequest>[];

  static Map<String, UpdateDeviceSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeviceSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeviceSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeviceSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateDeviceSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeviceSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeviceSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateDeviceSettingRequestBackupScheduleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDeviceSettingRequestBackupScheduleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = UpdateDeviceSettingRequestBackupScheduleEnum._(r'off');
  static const daily = UpdateDeviceSettingRequestBackupScheduleEnum._(r'daily');
  static const weekly = UpdateDeviceSettingRequestBackupScheduleEnum._(r'weekly');

  /// List of all possible values in this [enum][UpdateDeviceSettingRequestBackupScheduleEnum].
  static const values = <UpdateDeviceSettingRequestBackupScheduleEnum>[
    off,
    daily,
    weekly,
  ];

  static UpdateDeviceSettingRequestBackupScheduleEnum fromJson(dynamic value) =>
    UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer().decode(value);

  static List<UpdateDeviceSettingRequestBackupScheduleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeviceSettingRequestBackupScheduleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeviceSettingRequestBackupScheduleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDeviceSettingRequestBackupScheduleEnum] to String,
/// and [decode] dynamic data back to [UpdateDeviceSettingRequestBackupScheduleEnum].
class UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer {
  factory UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer() => _instance ??= const UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer._();

  const UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer._();

  String encode(UpdateDeviceSettingRequestBackupScheduleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDeviceSettingRequestBackupScheduleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeviceSettingRequestBackupScheduleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return UpdateDeviceSettingRequestBackupScheduleEnum.off;
        case r'daily': return UpdateDeviceSettingRequestBackupScheduleEnum.daily;
        case r'weekly': return UpdateDeviceSettingRequestBackupScheduleEnum.weekly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer] instance.
  static UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer _instance;
}



class UpdateDeviceSettingRequestDefaultLabelSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDeviceSettingRequestDefaultLabelSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'4x6');
  static const letter = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'letter');
  static const a4 = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'a4');
  static const n2x2 = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'2x2');
  static const n1x1 = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'1x1');
  static const n2x3Period5 = UpdateDeviceSettingRequestDefaultLabelSizeEnum._(r'2x3.5');

  /// List of all possible values in this [enum][UpdateDeviceSettingRequestDefaultLabelSizeEnum].
  static const values = <UpdateDeviceSettingRequestDefaultLabelSizeEnum>[
    n4x6,
    letter,
    a4,
    n2x2,
    n1x1,
    n2x3Period5,
  ];

  static UpdateDeviceSettingRequestDefaultLabelSizeEnum fromJson(dynamic value) =>
    UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer().decode(value);

  static List<UpdateDeviceSettingRequestDefaultLabelSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeviceSettingRequestDefaultLabelSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeviceSettingRequestDefaultLabelSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDeviceSettingRequestDefaultLabelSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateDeviceSettingRequestDefaultLabelSizeEnum].
class UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer {
  factory UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer() => _instance ??= const UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer._();

  const UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer._();

  String encode(UpdateDeviceSettingRequestDefaultLabelSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDeviceSettingRequestDefaultLabelSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeviceSettingRequestDefaultLabelSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n4x6;
        case r'letter': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.letter;
        case r'a4': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.a4;
        case r'2x2': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n2x2;
        case r'1x1': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n1x1;
        case r'2x3.5': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n2x3Period5;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer] instance.
  static UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer _instance;
}


