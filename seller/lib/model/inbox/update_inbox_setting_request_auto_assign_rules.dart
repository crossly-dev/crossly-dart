//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInboxSettingRequestAutoAssignRules {
  /// Returns a new [UpdateInboxSettingRequestAutoAssignRules] instance.
  UpdateInboxSettingRequestAutoAssignRules({
    @required this.assigneeUserId,
    this.id,
    this.platform,
    this.label,
  });

  String assigneeUserId;

  String id;

  String platform;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInboxSettingRequestAutoAssignRules &&
     other.assigneeUserId == assigneeUserId &&
     other.id == id &&
     other.platform == platform &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (assigneeUserId == null ? 0 : assigneeUserId.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'UpdateInboxSettingRequestAutoAssignRules[assigneeUserId=$assigneeUserId, id=$id, platform=$platform, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assigneeUserId'] = assigneeUserId;
    if (id != null) {
      json[r'id'] = id;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [UpdateInboxSettingRequestAutoAssignRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInboxSettingRequestAutoAssignRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInboxSettingRequestAutoAssignRules(
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<UpdateInboxSettingRequestAutoAssignRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInboxSettingRequestAutoAssignRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInboxSettingRequestAutoAssignRules>[];

  static Map<String, UpdateInboxSettingRequestAutoAssignRules> mapFromJson(dynamic json) {
    final map = <String, UpdateInboxSettingRequestAutoAssignRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInboxSettingRequestAutoAssignRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInboxSettingRequestAutoAssignRules-objects as value to a dart map
  static Map<String, List<UpdateInboxSettingRequestAutoAssignRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInboxSettingRequestAutoAssignRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInboxSettingRequestAutoAssignRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

