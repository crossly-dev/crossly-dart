//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceSettingResponseDataDefaults {
  /// Returns a new [GetDeviceSettingResponseDataDefaults] instance.
  GetDeviceSettingResponseDataDefaults({
    required this.backupEveryHours,
    required this.backupKeep,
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
    (backupEveryHours.hashCode) +
    (backupKeep.hashCode);

  @override
  String toString() => 'GetDeviceSettingResponseDataDefaults[backupEveryHours=$backupEveryHours, backupKeep=$backupKeep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'backupEveryHours'] = this.backupEveryHours;
      json[r'backupKeep'] = this.backupKeep;
    return json;
  }

  /// Returns a new [GetDeviceSettingResponseDataDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceSettingResponseDataDefaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'backupEveryHours'), 'Required key "GetDeviceSettingResponseDataDefaults[backupEveryHours]" is missing from JSON.');
        assert(json[r'backupEveryHours'] != null, 'Required key "GetDeviceSettingResponseDataDefaults[backupEveryHours]" has a null value in JSON.');
        assert(json.containsKey(r'backupKeep'), 'Required key "GetDeviceSettingResponseDataDefaults[backupKeep]" is missing from JSON.');
        assert(json[r'backupKeep'] != null, 'Required key "GetDeviceSettingResponseDataDefaults[backupKeep]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceSettingResponseDataDefaults(
        backupEveryHours: num.parse('${json[r'backupEveryHours']}'),
        backupKeep: num.parse('${json[r'backupKeep']}'),
      );
    }
    return null;
  }

  static List<GetDeviceSettingResponseDataDefaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceSettingResponseDataDefaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceSettingResponseDataDefaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceSettingResponseDataDefaults> mapFromJson(dynamic json) {
    final map = <String, GetDeviceSettingResponseDataDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceSettingResponseDataDefaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceSettingResponseDataDefaults-objects as value to a dart map
  static Map<String, List<GetDeviceSettingResponseDataDefaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceSettingResponseDataDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceSettingResponseDataDefaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'backupEveryHours',
    'backupKeep',
  };
}

