//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeviceSettingRequest {
  /// Returns a new [UpdateDeviceSettingRequest] instance.
  UpdateDeviceSettingRequest({
    this.keepWarmAccountIds = const [],
    this.backupSchedule,
    this.backupRetention,
    this.defaultLabelPrinter,
    this.defaultLabelSize,
  });

  List<String>? keepWarmAccountIds;

  UpdateDeviceSettingRequestBackupScheduleEnum? backupSchedule;

  /// Minimum value: 1
  /// Maximum value: 90
  int? backupRetention;

  String? defaultLabelPrinter;

  UpdateDeviceSettingRequestDefaultLabelSizeEnum? defaultLabelSize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeviceSettingRequest &&
    _deepEquality.equals(other.keepWarmAccountIds, keepWarmAccountIds) &&
    other.backupSchedule == backupSchedule &&
    other.backupRetention == backupRetention &&
    other.defaultLabelPrinter == defaultLabelPrinter &&
    other.defaultLabelSize == defaultLabelSize;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keepWarmAccountIds == null ? 0 : keepWarmAccountIds!.hashCode) +
    (backupSchedule == null ? 0 : backupSchedule!.hashCode) +
    (backupRetention == null ? 0 : backupRetention!.hashCode) +
    (defaultLabelPrinter == null ? 0 : defaultLabelPrinter!.hashCode) +
    (defaultLabelSize == null ? 0 : defaultLabelSize!.hashCode);

  @override
  String toString() => 'UpdateDeviceSettingRequest[keepWarmAccountIds=$keepWarmAccountIds, backupSchedule=$backupSchedule, backupRetention=$backupRetention, defaultLabelPrinter=$defaultLabelPrinter, defaultLabelSize=$defaultLabelSize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    return json;
  }

  /// Returns a new [UpdateDeviceSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeviceSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateDeviceSettingRequest(
        keepWarmAccountIds: json[r'keepWarmAccountIds'] is Iterable
            ? (json[r'keepWarmAccountIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        backupSchedule: UpdateDeviceSettingRequestBackupScheduleEnum.fromJson(json[r'backupSchedule']),
        backupRetention: mapValueOfType<int>(json, r'backupRetention'),
        defaultLabelPrinter: mapValueOfType<String>(json, r'defaultLabelPrinter'),
        defaultLabelSize: UpdateDeviceSettingRequestDefaultLabelSizeEnum.fromJson(json[r'defaultLabelSize']),
      );
    }
    return null;
  }

  static List<UpdateDeviceSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeviceSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeviceSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeviceSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeviceSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeviceSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeviceSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateDeviceSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeviceSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeviceSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateDeviceSettingRequestBackupScheduleEnum {
  off._(r'off'),
  daily._(r'daily'),
  weekly._(r'weekly'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeviceSettingRequestBackupScheduleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeviceSettingRequestBackupScheduleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeviceSettingRequestBackupScheduleEnum? fromJson(dynamic value) => UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeviceSettingRequestBackupScheduleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeviceSettingRequestBackupScheduleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeviceSettingRequestBackupScheduleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeviceSettingRequestBackupScheduleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeviceSettingRequestBackupScheduleEnum] to String,
/// and [decode] dynamic data back to [UpdateDeviceSettingRequestBackupScheduleEnum].
class UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer {
  factory UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer() => _instance ??= const UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer._();

  const UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer._();

  String encode(UpdateDeviceSettingRequestBackupScheduleEnum data) => data._value;

  /// Returns the instance of [UpdateDeviceSettingRequestBackupScheduleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeviceSettingRequestBackupScheduleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeviceSettingRequestBackupScheduleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return UpdateDeviceSettingRequestBackupScheduleEnum.off;
        case r'daily': return UpdateDeviceSettingRequestBackupScheduleEnum.daily;
        case r'weekly': return UpdateDeviceSettingRequestBackupScheduleEnum.weekly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeviceSettingRequestBackupScheduleEnumTypeTransformer? _instance;
}



enum UpdateDeviceSettingRequestDefaultLabelSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  n2x2._(r'2x2'),
  n1x1._(r'1x1'),
  n2x3Period5._(r'2x3.5'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeviceSettingRequestDefaultLabelSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeviceSettingRequestDefaultLabelSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeviceSettingRequestDefaultLabelSizeEnum? fromJson(dynamic value) => UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeviceSettingRequestDefaultLabelSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeviceSettingRequestDefaultLabelSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeviceSettingRequestDefaultLabelSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeviceSettingRequestDefaultLabelSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeviceSettingRequestDefaultLabelSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateDeviceSettingRequestDefaultLabelSizeEnum].
class UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer {
  factory UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer() => _instance ??= const UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer._();

  const UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer._();

  String encode(UpdateDeviceSettingRequestDefaultLabelSizeEnum data) => data._value;

  /// Returns the instance of [UpdateDeviceSettingRequestDefaultLabelSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeviceSettingRequestDefaultLabelSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeviceSettingRequestDefaultLabelSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n4x6;
        case r'letter': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.letter;
        case r'a4': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.a4;
        case r'2x2': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n2x2;
        case r'1x1': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n1x1;
        case r'2x3.5': return UpdateDeviceSettingRequestDefaultLabelSizeEnum.n2x3Period5;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeviceSettingRequestDefaultLabelSizeEnumTypeTransformer? _instance;
}


