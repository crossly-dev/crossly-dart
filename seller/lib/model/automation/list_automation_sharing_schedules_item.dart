//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingSchedulesItem {
  /// Returns a new [ListAutomationSharingSchedulesItem] instance.
  ListAutomationSharingSchedulesItem({
    required this.id,
    required this.name,
    required this.platform,
    required this.platformName,
    required this.config,
    required this.summary,
    this.roundTimes = const [],
    required this.perRound,
    required this.enabled,
    this.pausedReason,
    required this.workflowId,
    this.lastRunAt,
    this.lastRunStatus,
    this.nextRunAt,
    required this.createdAt,
    required this.updatedAt,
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
  String? pausedReason;

  String workflowId;

  String? lastRunAt;

  String? lastRunStatus;

  String? nextRunAt;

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
    _deepEquality.equals(other.roundTimes, roundTimes) &&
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
    (id.hashCode) +
    (name.hashCode) +
    (platform.hashCode) +
    (platformName.hashCode) +
    (config.hashCode) +
    (summary.hashCode) +
    (roundTimes.hashCode) +
    (perRound.hashCode) +
    (enabled.hashCode) +
    (pausedReason == null ? 0 : pausedReason!.hashCode) +
    (workflowId.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (lastRunStatus == null ? 0 : lastRunStatus!.hashCode) +
    (nextRunAt == null ? 0 : nextRunAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItem[id=$id, name=$name, platform=$platform, platformName=$platformName, config=$config, summary=$summary, roundTimes=$roundTimes, perRound=$perRound, enabled=$enabled, pausedReason=$pausedReason, workflowId=$workflowId, lastRunAt=$lastRunAt, lastRunStatus=$lastRunStatus, nextRunAt=$nextRunAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'platform'] = this.platform;
      json[r'platformName'] = this.platformName;
      json[r'config'] = this.config;
      json[r'summary'] = this.summary;
      json[r'roundTimes'] = this.roundTimes;
      json[r'perRound'] = this.perRound;
      json[r'enabled'] = this.enabled;
    if (this.pausedReason != null) {
      json[r'pausedReason'] = this.pausedReason;
    } else {
      json[r'pausedReason'] = null;
    }
      json[r'workflowId'] = this.workflowId;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.lastRunStatus != null) {
      json[r'lastRunStatus'] = this.lastRunStatus;
    } else {
      json[r'lastRunStatus'] = null;
    }
    if (this.nextRunAt != null) {
      json[r'nextRunAt'] = this.nextRunAt;
    } else {
      json[r'nextRunAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAutomationSharingSchedulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAutomationSharingSchedulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListAutomationSharingSchedulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListAutomationSharingSchedulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListAutomationSharingSchedulesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListAutomationSharingSchedulesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformName'), 'Required key "ListAutomationSharingSchedulesItem[platformName]" is missing from JSON.');
        assert(json[r'platformName'] != null, 'Required key "ListAutomationSharingSchedulesItem[platformName]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "ListAutomationSharingSchedulesItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListAutomationSharingSchedulesItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListAutomationSharingSchedulesItem[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListAutomationSharingSchedulesItem[summary]" has a null value in JSON.');
        assert(json.containsKey(r'roundTimes'), 'Required key "ListAutomationSharingSchedulesItem[roundTimes]" is missing from JSON.');
        assert(json[r'roundTimes'] != null, 'Required key "ListAutomationSharingSchedulesItem[roundTimes]" has a null value in JSON.');
        assert(json.containsKey(r'perRound'), 'Required key "ListAutomationSharingSchedulesItem[perRound]" is missing from JSON.');
        assert(json[r'perRound'] != null, 'Required key "ListAutomationSharingSchedulesItem[perRound]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListAutomationSharingSchedulesItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListAutomationSharingSchedulesItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListAutomationSharingSchedulesItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListAutomationSharingSchedulesItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAutomationSharingSchedulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAutomationSharingSchedulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListAutomationSharingSchedulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListAutomationSharingSchedulesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationSharingSchedulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformName: mapValueOfType<String>(json, r'platformName')!,
        config: ListAutomationSharingSchedulesItemConfig.fromJson(json[r'config'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        roundTimes: json[r'roundTimes'] is Iterable
            ? (json[r'roundTimes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        perRound: num.parse('${json[r'perRound']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        pausedReason: mapValueOfType<String>(json, r'pausedReason'),
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        lastRunStatus: mapValueOfType<String>(json, r'lastRunStatus'),
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationSharingSchedulesItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationSharingSchedulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItem-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationSharingSchedulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationSharingSchedulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'platform',
    'platformName',
    'config',
    'summary',
    'roundTimes',
    'perRound',
    'enabled',
    'workflowId',
    'createdAt',
    'updatedAt',
  };
}

