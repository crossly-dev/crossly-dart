//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataDefaults {
  /// Returns a new [GetDeviceSettingResponseDataDefaults] instance.
  GetDeviceSettingResponseDataDefaults({
    @required this.backupEveryHours,
    @required this.backupKeep,
  });

  num backupEveryHours;

  num backupKeep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceSettingResponseDataDefaults &&
     other.backupEveryHours == backupEveryHours &&
     other.backupKeep == backupKeep;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (backupEveryHours == null ? 0 : backupEveryHours.hashCode) +
    (backupKeep == null ? 0 : backupKeep.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataDefaults[backupEveryHours=$backupEveryHours, backupKeep=$backupKeep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'backupEveryHours'] = backupEveryHours;
      json[r'backupKeep'] = backupKeep;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataDefaults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceSettingResponseDataDefaults(
        backupEveryHours: json[r'backupEveryHours'] == null
          ? null
          : num.parse(json[r'backupEveryHours'].toString()),
        backupKeep: json[r'backupKeep'] == null
          ? null
          : num.parse(json[r'backupKeep'].toString()),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataDefaults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataDefaults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataDefaults>[];

  static Map<String, GetDeviceSettingResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceSettingResponseDataDefaults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataDefaults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceSettingResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceSettingResponseDataDefaults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

