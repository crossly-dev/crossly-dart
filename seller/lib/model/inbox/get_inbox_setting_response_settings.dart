//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxSettingResponseSettings {
  /// Returns a new [GetInboxSettingResponseSettings] instance.
  GetInboxSettingResponseSettings({
    this.autoAssignRules = const [],
    @required this.warnHours,
    @required this.breachHours,
  });

  List<GetInboxSettingResponseSettingsAutoAssignRules> autoAssignRules;

  /// Hours waiting before the chip turns amber.
  num warnHours;

  /// Hours waiting before the chip turns red.
  num breachHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxSettingResponseSettings &&
     other.autoAssignRules == autoAssignRules &&
     other.warnHours == warnHours &&
     other.breachHours == breachHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autoAssignRules == null ? 0 : autoAssignRules.hashCode) +
    (warnHours == null ? 0 : warnHours.hashCode) +
    (breachHours == null ? 0 : breachHours.hashCode);

  @override
  String toString() => 'GetInboxSettingResponseSettings[autoAssignRules=$autoAssignRules, warnHours=$warnHours, breachHours=$breachHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoAssignRules'] = autoAssignRules;
      json[r'warnHours'] = warnHours;
      json[r'breachHours'] = breachHours;
    return json;
  }

  /// Returns a new [GetInboxSettingResponseSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxSettingResponseSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInboxSettingResponseSettings(
        autoAssignRules: GetInboxSettingResponseSettingsAutoAssignRules.listFromJson(json[r'autoAssignRules']),
        warnHours: json[r'warnHours'] == null
          ? null
          : num.parse(json[r'warnHours'].toString()),
        breachHours: json[r'breachHours'] == null
          ? null
          : num.parse(json[r'breachHours'].toString()),
      );
    }
    return null;
  }

  static List<GetInboxSettingResponseSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInboxSettingResponseSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInboxSettingResponseSettings>[];

  static Map<String, GetInboxSettingResponseSettings> mapFromJson(dynamic json) {
    final map = <String, GetInboxSettingResponseSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInboxSettingResponseSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInboxSettingResponseSettings-objects as value to a dart map
  static Map<String, List<GetInboxSettingResponseSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInboxSettingResponseSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInboxSettingResponseSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

