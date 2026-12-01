//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxSettingResponseSettingsAutoAssignRules {
  /// Returns a new [GetInboxSettingResponseSettingsAutoAssignRules] instance.
  GetInboxSettingResponseSettingsAutoAssignRules({
    @required this.id,
    this.platform,
    this.label,
    @required this.assigneeUserId,
  });

  String id;

  /// A marketplace id (`ebay`, `poshmark`, ...); null = any.
  String platform;

  /// A conversation label; null = any.
  String label;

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
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId.hashCode);

  @override
  String toString() => 'GetInboxSettingResponseSettingsAutoAssignRules[id=$id, platform=$platform, label=$label, assigneeUserId=$assigneeUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'assigneeUserId'] = assigneeUserId;
    return json;
  }

  /// Returns a new [GetInboxSettingResponseSettingsAutoAssignRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxSettingResponseSettingsAutoAssignRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInboxSettingResponseSettingsAutoAssignRules(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
      );
    }
    return null;
  }

  static List<GetInboxSettingResponseSettingsAutoAssignRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInboxSettingResponseSettingsAutoAssignRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInboxSettingResponseSettingsAutoAssignRules>[];

  static Map<String, GetInboxSettingResponseSettingsAutoAssignRules> mapFromJson(dynamic json) {
    final map = <String, GetInboxSettingResponseSettingsAutoAssignRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInboxSettingResponseSettingsAutoAssignRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInboxSettingResponseSettingsAutoAssignRules-objects as value to a dart map
  static Map<String, List<GetInboxSettingResponseSettingsAutoAssignRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInboxSettingResponseSettingsAutoAssignRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInboxSettingResponseSettingsAutoAssignRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

