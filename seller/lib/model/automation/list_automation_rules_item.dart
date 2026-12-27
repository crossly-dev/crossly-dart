//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationRulesItem {
  /// Returns a new [ListAutomationRulesItem] instance.
  ListAutomationRulesItem({
    required this.id,
    required this.userId,
    required this.name,
    required this.isActive,
    required this.triggerType,
    this.triggerConfig = const {},
    this.conditionType,
    this.conditionConfig = const {},
    required this.actionType,
    this.actionConfig = const {},
    this.platforms = const [],
    this.lastRunAt,
    this.nextRunAt,
    required this.runCount,
    required this.createdAt,
    required this.updatedAt,
    required this.workflowId,
  });

  String id;

  String userId;

  String name;

  bool isActive;

  String triggerType;

  Map<String, Object> triggerConfig;

  String? conditionType;

  Map<String, Object>? conditionConfig;

  String actionType;

  Map<String, Object> actionConfig;

  List<String>? platforms;

  DateTime? lastRunAt;

  DateTime? nextRunAt;

  num runCount;

  DateTime createdAt;

  DateTime updatedAt;

  /// The workflow this rule is (open it in /v1/workflows).
  String workflowId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationRulesItem &&
    other.id == id &&
    other.userId == userId &&
    other.name == name &&
    other.isActive == isActive &&
    other.triggerType == triggerType &&
    _deepEquality.equals(other.triggerConfig, triggerConfig) &&
    other.conditionType == conditionType &&
    _deepEquality.equals(other.conditionConfig, conditionConfig) &&
    other.actionType == actionType &&
    _deepEquality.equals(other.actionConfig, actionConfig) &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.lastRunAt == lastRunAt &&
    other.nextRunAt == nextRunAt &&
    other.runCount == runCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.workflowId == workflowId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (name.hashCode) +
    (isActive.hashCode) +
    (triggerType.hashCode) +
    (triggerConfig.hashCode) +
    (conditionType == null ? 0 : conditionType!.hashCode) +
    (conditionConfig == null ? 0 : conditionConfig!.hashCode) +
    (actionType.hashCode) +
    (actionConfig.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (nextRunAt == null ? 0 : nextRunAt!.hashCode) +
    (runCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (workflowId.hashCode);

  @override
  String toString() => 'ListAutomationRulesItem[id=$id, userId=$userId, name=$name, isActive=$isActive, triggerType=$triggerType, triggerConfig=$triggerConfig, conditionType=$conditionType, conditionConfig=$conditionConfig, actionType=$actionType, actionConfig=$actionConfig, platforms=$platforms, lastRunAt=$lastRunAt, nextRunAt=$nextRunAt, runCount=$runCount, createdAt=$createdAt, updatedAt=$updatedAt, workflowId=$workflowId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'isActive'] = this.isActive;
      json[r'triggerType'] = this.triggerType;
      json[r'triggerConfig'] = this.triggerConfig;
    if (this.conditionType != null) {
      json[r'conditionType'] = this.conditionType;
    } else {
      json[r'conditionType'] = null;
    }
    if (this.conditionConfig != null) {
      json[r'conditionConfig'] = this.conditionConfig;
    } else {
      json[r'conditionConfig'] = null;
    }
      json[r'actionType'] = this.actionType;
      json[r'actionConfig'] = this.actionConfig;
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt!.toUtc().toIso8601String();
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.nextRunAt != null) {
      json[r'nextRunAt'] = this.nextRunAt!.toUtc().toIso8601String();
    } else {
      json[r'nextRunAt'] = null;
    }
      json[r'runCount'] = this.runCount;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'workflowId'] = this.workflowId;
    return json;
  }

  /// Returns a new [ListAutomationRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAutomationRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAutomationRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListAutomationRulesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListAutomationRulesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListAutomationRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListAutomationRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "ListAutomationRulesItem[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "ListAutomationRulesItem[isActive]" has a null value in JSON.');
        assert(json.containsKey(r'triggerType'), 'Required key "ListAutomationRulesItem[triggerType]" is missing from JSON.');
        assert(json[r'triggerType'] != null, 'Required key "ListAutomationRulesItem[triggerType]" has a null value in JSON.');
        assert(json.containsKey(r'triggerConfig'), 'Required key "ListAutomationRulesItem[triggerConfig]" is missing from JSON.');
        assert(json[r'triggerConfig'] != null, 'Required key "ListAutomationRulesItem[triggerConfig]" has a null value in JSON.');
        assert(json.containsKey(r'actionType'), 'Required key "ListAutomationRulesItem[actionType]" is missing from JSON.');
        assert(json[r'actionType'] != null, 'Required key "ListAutomationRulesItem[actionType]" has a null value in JSON.');
        assert(json.containsKey(r'actionConfig'), 'Required key "ListAutomationRulesItem[actionConfig]" is missing from JSON.');
        assert(json[r'actionConfig'] != null, 'Required key "ListAutomationRulesItem[actionConfig]" has a null value in JSON.');
        assert(json.containsKey(r'runCount'), 'Required key "ListAutomationRulesItem[runCount]" is missing from JSON.');
        assert(json[r'runCount'] != null, 'Required key "ListAutomationRulesItem[runCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAutomationRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAutomationRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListAutomationRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListAutomationRulesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListAutomationRulesItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListAutomationRulesItem[workflowId]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        triggerType: mapValueOfType<String>(json, r'triggerType')!,
        triggerConfig: mapCastOfType<String, Object>(json, r'triggerConfig')!,
        conditionType: mapValueOfType<String>(json, r'conditionType'),
        conditionConfig: mapCastOfType<String, Object>(json, r'conditionConfig') ?? const {},
        actionType: mapValueOfType<String>(json, r'actionType')!,
        actionConfig: mapCastOfType<String, Object>(json, r'actionConfig')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastRunAt: mapDateTime(json, r'lastRunAt', r''),
        nextRunAt: mapDateTime(json, r'nextRunAt', r''),
        runCount: num.parse('${json[r'runCount']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
      );
    }
    return null;
  }

  static List<ListAutomationRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationRulesItem-objects as value to a dart map
  static Map<String, List<ListAutomationRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'name',
    'isActive',
    'triggerType',
    'triggerConfig',
    'actionType',
    'actionConfig',
    'runCount',
    'createdAt',
    'updatedAt',
    'workflowId',
  };
}

