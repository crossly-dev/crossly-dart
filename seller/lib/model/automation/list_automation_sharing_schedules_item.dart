//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingSchedulesItem {
  /// Returns a new [ListAutomationSharingSchedulesItem] instance.
  ListAutomationSharingSchedulesItem({
    @required this.id,
    @required this.name,
    @required this.platform,
    @required this.platformName,
    @required this.config,
    @required this.summary,
    this.roundTimes = const [],
    @required this.perRound,
    @required this.enabled,
    this.pausedReason,
    @required this.workflowId,
    this.lastRunAt,
    this.lastRunStatus,
    this.nextRunAt,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  String platform;

  String platformName;

  ListAutomationSharingSchedulesItemConfig config;

  String summary;

  /// The round times the workflow fires at.
  List<String> roundTimes;

  /// Listings per round after the daily cap.
  num perRound;

  /// The workflow's `active` flag (pausing in Workflows is the same switch).
  bool enabled;

  /// Set when Crossly paused it (an account it needs disconnected).
  String pausedReason;

  String workflowId;

  String lastRunAt;

  String lastRunStatus;

  String nextRunAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationSharingSchedulesItem &&
     other.id == id &&
     other.name == name &&
     other.platform == platform &&
     other.platformName == platformName &&
     other.config == config &&
     other.summary == summary &&
     other.roundTimes == roundTimes &&
     other.perRound == perRound &&
     other.enabled == enabled &&
     other.pausedReason == pausedReason &&
     other.workflowId == workflowId &&
     other.lastRunAt == lastRunAt &&
     other.lastRunStatus == lastRunStatus &&
     other.nextRunAt == nextRunAt &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (platformName == null ? 0 : platformName.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (roundTimes == null ? 0 : roundTimes.hashCode) +
    (perRound == null ? 0 : perRound.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (pausedReason == null ? 0 : pausedReason.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt.hashCode) +
    (lastRunStatus == null ? 0 : lastRunStatus.hashCode) +
    (nextRunAt == null ? 0 : nextRunAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItem[id=$id, name=$name, platform=$platform, platformName=$platformName, config=$config, summary=$summary, roundTimes=$roundTimes, perRound=$perRound, enabled=$enabled, pausedReason=$pausedReason, workflowId=$workflowId, lastRunAt=$lastRunAt, lastRunStatus=$lastRunStatus, nextRunAt=$nextRunAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'platform'] = platform;
      json[r'platformName'] = platformName;
      json[r'config'] = config;
      json[r'summary'] = summary;
      json[r'roundTimes'] = roundTimes;
      json[r'perRound'] = perRound;
      json[r'enabled'] = enabled;
    if (pausedReason != null) {
      json[r'pausedReason'] = pausedReason;
    }
      json[r'workflowId'] = workflowId;
    if (lastRunAt != null) {
      json[r'lastRunAt'] = lastRunAt;
    }
    if (lastRunStatus != null) {
      json[r'lastRunStatus'] = lastRunStatus;
    }
    if (nextRunAt != null) {
      json[r'nextRunAt'] = nextRunAt;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAutomationSharingSchedulesItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        platform: mapValueOfType<String>(json, r'platform'),
        platformName: mapValueOfType<String>(json, r'platformName'),
        config: ListAutomationSharingSchedulesItemConfig.fromJson(json[r'config']),
        summary: mapValueOfType<String>(json, r'summary'),
        roundTimes: json[r'roundTimes'] is List
          ? (json[r'roundTimes'] as List).cast<String>()
          : null,
        perRound: json[r'perRound'] == null
          ? null
          : num.parse(json[r'perRound'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        pausedReason: mapValueOfType<String>(json, r'pausedReason'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        lastRunStatus: mapValueOfType<String>(json, r'lastRunStatus'),
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItem>[];

  static Map<String, ListAutomationSharingSchedulesItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAutomationSharingSchedulesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItem-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAutomationSharingSchedulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAutomationSharingSchedulesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

