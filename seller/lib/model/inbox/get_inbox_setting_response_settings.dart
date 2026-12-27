//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxSettingResponseSettings {
  /// Returns a new [GetInboxSettingResponseSettings] instance.
  GetInboxSettingResponseSettings({
    this.autoAssignRules = const [],
    required this.warnHours,
    required this.breachHours,
  });

  List<GetInboxSettingResponseSettingsAutoAssignRules> autoAssignRules;

  /// Hours waiting before the chip turns amber.
  num warnHours;

  /// Hours waiting before the chip turns red.
  num breachHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxSettingResponseSettings &&
    _deepEquality.equals(other.autoAssignRules, autoAssignRules) &&
    other.warnHours == warnHours &&
    other.breachHours == breachHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autoAssignRules.hashCode) +
    (warnHours.hashCode) +
    (breachHours.hashCode);

  @override
  String toString() => 'GetInboxSettingResponseSettings[autoAssignRules=$autoAssignRules, warnHours=$warnHours, breachHours=$breachHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoAssignRules'] = this.autoAssignRules;
      json[r'warnHours'] = this.warnHours;
      json[r'breachHours'] = this.breachHours;
    return json;
  }

  /// Returns a new [GetInboxSettingResponseSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxSettingResponseSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autoAssignRules'), 'Required key "GetInboxSettingResponseSettings[autoAssignRules]" is missing from JSON.');
        assert(json[r'autoAssignRules'] != null, 'Required key "GetInboxSettingResponseSettings[autoAssignRules]" has a null value in JSON.');
        assert(json.containsKey(r'warnHours'), 'Required key "GetInboxSettingResponseSettings[warnHours]" is missing from JSON.');
        assert(json[r'warnHours'] != null, 'Required key "GetInboxSettingResponseSettings[warnHours]" has a null value in JSON.');
        assert(json.containsKey(r'breachHours'), 'Required key "GetInboxSettingResponseSettings[breachHours]" is missing from JSON.');
        assert(json[r'breachHours'] != null, 'Required key "GetInboxSettingResponseSettings[breachHours]" has a null value in JSON.');
        return true;
      }());

      return GetInboxSettingResponseSettings(
        autoAssignRules: GetInboxSettingResponseSettingsAutoAssignRules.listFromJson(json[r'autoAssignRules']),
        warnHours: num.parse('${json[r'warnHours']}'),
        breachHours: num.parse('${json[r'breachHours']}'),
      );
    }
    return null;
  }

  static List<GetInboxSettingResponseSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxSettingResponseSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxSettingResponseSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxSettingResponseSettings> mapFromJson(dynamic json) {
    final map = <String, GetInboxSettingResponseSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxSettingResponseSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxSettingResponseSettings-objects as value to a dart map
  static Map<String, List<GetInboxSettingResponseSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxSettingResponseSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxSettingResponseSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autoAssignRules',
    'warnHours',
    'breachHours',
  };
}

