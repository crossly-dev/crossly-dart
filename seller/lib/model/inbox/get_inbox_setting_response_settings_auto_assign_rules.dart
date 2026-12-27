//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxSettingResponseSettingsAutoAssignRules {
  /// Returns a new [GetInboxSettingResponseSettingsAutoAssignRules] instance.
  GetInboxSettingResponseSettingsAutoAssignRules({
    required this.id,
    this.platform,
    this.label,
    required this.assigneeUserId,
  });

  String id;

  /// A marketplace id (`ebay`, `poshmark`, ...); null = any.
  String? platform;

  /// A conversation label; null = any.
  String? label;

  String assigneeUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxSettingResponseSettingsAutoAssignRules &&
    other.id == id &&
    other.platform == platform &&
    other.label == label &&
    other.assigneeUserId == assigneeUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (assigneeUserId.hashCode);

  @override
  String toString() => 'GetInboxSettingResponseSettingsAutoAssignRules[id=$id, platform=$platform, label=$label, assigneeUserId=$assigneeUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'assigneeUserId'] = this.assigneeUserId;
    return json;
  }

  /// Returns a new [GetInboxSettingResponseSettingsAutoAssignRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxSettingResponseSettingsAutoAssignRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInboxSettingResponseSettingsAutoAssignRules[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInboxSettingResponseSettingsAutoAssignRules[id]" has a null value in JSON.');
        assert(json.containsKey(r'assigneeUserId'), 'Required key "GetInboxSettingResponseSettingsAutoAssignRules[assigneeUserId]" is missing from JSON.');
        assert(json[r'assigneeUserId'] != null, 'Required key "GetInboxSettingResponseSettingsAutoAssignRules[assigneeUserId]" has a null value in JSON.');
        return true;
      }());

      return GetInboxSettingResponseSettingsAutoAssignRules(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId')!,
      );
    }
    return null;
  }

  static List<GetInboxSettingResponseSettingsAutoAssignRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxSettingResponseSettingsAutoAssignRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxSettingResponseSettingsAutoAssignRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxSettingResponseSettingsAutoAssignRules> mapFromJson(dynamic json) {
    final map = <String, GetInboxSettingResponseSettingsAutoAssignRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxSettingResponseSettingsAutoAssignRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxSettingResponseSettingsAutoAssignRules-objects as value to a dart map
  static Map<String, List<GetInboxSettingResponseSettingsAutoAssignRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxSettingResponseSettingsAutoAssignRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxSettingResponseSettingsAutoAssignRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'assigneeUserId',
  };
}

