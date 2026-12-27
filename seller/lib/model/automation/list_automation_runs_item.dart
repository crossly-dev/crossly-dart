//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationRunsItem {
  /// Returns a new [ListAutomationRunsItem] instance.
  ListAutomationRunsItem({
    required this.id,
    required this.userId,
    this.ruleId,
    this.chainId,
    required this.status,
    required this.actionType,
    this.summary = const {},
    this.errorMessage,
    this.durationMs,
    required this.createdAt,
    this.workflowRunId,
  });

  String id;

  String userId;

  String? ruleId;

  String? chainId;

  String status;

  String actionType;

  Map<String, Object> summary;

  String? errorMessage;

  num? durationMs;

  DateTime createdAt;

  /// Set for runs of the converted workflow.
  String? workflowRunId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationRunsItem &&
    other.id == id &&
    other.userId == userId &&
    other.ruleId == ruleId &&
    other.chainId == chainId &&
    other.status == status &&
    other.actionType == actionType &&
    _deepEquality.equals(other.summary, summary) &&
    other.errorMessage == errorMessage &&
    other.durationMs == durationMs &&
    other.createdAt == createdAt &&
    other.workflowRunId == workflowRunId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (chainId == null ? 0 : chainId!.hashCode) +
    (status.hashCode) +
    (actionType.hashCode) +
    (summary.hashCode) +
    (errorMessage == null ? 0 : errorMessage!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (createdAt.hashCode) +
    (workflowRunId == null ? 0 : workflowRunId!.hashCode);

  @override
  String toString() => 'ListAutomationRunsItem[id=$id, userId=$userId, ruleId=$ruleId, chainId=$chainId, status=$status, actionType=$actionType, summary=$summary, errorMessage=$errorMessage, durationMs=$durationMs, createdAt=$createdAt, workflowRunId=$workflowRunId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
    if (this.chainId != null) {
      json[r'chainId'] = this.chainId;
    } else {
      json[r'chainId'] = null;
    }
      json[r'status'] = this.status;
      json[r'actionType'] = this.actionType;
      json[r'summary'] = this.summary;
    if (this.errorMessage != null) {
      json[r'errorMessage'] = this.errorMessage;
    } else {
      json[r'errorMessage'] = null;
    }
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.workflowRunId != null) {
      json[r'workflowRunId'] = this.workflowRunId;
    } else {
      json[r'workflowRunId'] = null;
    }
    return json;
  }

  /// Returns a new [ListAutomationRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAutomationRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAutomationRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListAutomationRunsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListAutomationRunsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListAutomationRunsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListAutomationRunsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'actionType'), 'Required key "ListAutomationRunsItem[actionType]" is missing from JSON.');
        assert(json[r'actionType'] != null, 'Required key "ListAutomationRunsItem[actionType]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListAutomationRunsItem[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListAutomationRunsItem[summary]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAutomationRunsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAutomationRunsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationRunsItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        chainId: mapValueOfType<String>(json, r'chainId'),
        status: mapValueOfType<String>(json, r'status')!,
        actionType: mapValueOfType<String>(json, r'actionType')!,
        summary: mapCastOfType<String, Object>(json, r'summary')!,
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        workflowRunId: mapValueOfType<String>(json, r'workflowRunId'),
      );
    }
    return null;
  }

  static List<ListAutomationRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationRunsItem-objects as value to a dart map
  static Map<String, List<ListAutomationRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationRunsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'status',
    'actionType',
    'summary',
    'createdAt',
  };
}

