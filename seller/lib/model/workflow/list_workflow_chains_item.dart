//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowChainsItem {
  /// Returns a new [ListWorkflowChainsItem] instance.
  ListWorkflowChainsItem({
    required this.id,
    required this.userId,
    required this.name,
    required this.triggerId,
    this.triggerConfig = const {},
    required this.isActive,
    required this.createdAt,
    required this.workflowId,
    this.steps = const [],
  });

  String id;

  String userId;

  String name;

  String triggerId;

  Map<String, Object> triggerConfig;

  bool isActive;

  DateTime createdAt;

  String workflowId;

  List<GetWorkflowChainResponseSteps> steps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowChainsItem &&
    other.id == id &&
    other.userId == userId &&
    other.name == name &&
    other.triggerId == triggerId &&
    _deepEquality.equals(other.triggerConfig, triggerConfig) &&
    other.isActive == isActive &&
    other.createdAt == createdAt &&
    other.workflowId == workflowId &&
    _deepEquality.equals(other.steps, steps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (name.hashCode) +
    (triggerId.hashCode) +
    (triggerConfig.hashCode) +
    (isActive.hashCode) +
    (createdAt.hashCode) +
    (workflowId.hashCode) +
    (steps.hashCode);

  @override
  String toString() => 'ListWorkflowChainsItem[id=$id, userId=$userId, name=$name, triggerId=$triggerId, triggerConfig=$triggerConfig, isActive=$isActive, createdAt=$createdAt, workflowId=$workflowId, steps=$steps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'triggerId'] = this.triggerId;
      json[r'triggerConfig'] = this.triggerConfig;
      json[r'isActive'] = this.isActive;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'workflowId'] = this.workflowId;
      json[r'steps'] = this.steps;
    return json;
  }

  /// Returns a new [ListWorkflowChainsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowChainsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowChainsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowChainsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListWorkflowChainsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorkflowChainsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorkflowChainsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorkflowChainsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'triggerId'), 'Required key "ListWorkflowChainsItem[triggerId]" is missing from JSON.');
        assert(json[r'triggerId'] != null, 'Required key "ListWorkflowChainsItem[triggerId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerConfig'), 'Required key "ListWorkflowChainsItem[triggerConfig]" is missing from JSON.');
        assert(json[r'triggerConfig'] != null, 'Required key "ListWorkflowChainsItem[triggerConfig]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "ListWorkflowChainsItem[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "ListWorkflowChainsItem[isActive]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorkflowChainsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorkflowChainsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListWorkflowChainsItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListWorkflowChainsItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "ListWorkflowChainsItem[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "ListWorkflowChainsItem[steps]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowChainsItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        triggerId: mapValueOfType<String>(json, r'triggerId')!,
        triggerConfig: mapCastOfType<String, Object>(json, r'triggerConfig')!,
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        steps: GetWorkflowChainResponseSteps.listFromJson(json[r'steps']),
      );
    }
    return null;
  }

  static List<ListWorkflowChainsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowChainsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowChainsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowChainsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowChainsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowChainsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowChainsItem-objects as value to a dart map
  static Map<String, List<ListWorkflowChainsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowChainsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowChainsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'name',
    'triggerId',
    'triggerConfig',
    'isActive',
    'createdAt',
    'workflowId',
    'steps',
  };
}

