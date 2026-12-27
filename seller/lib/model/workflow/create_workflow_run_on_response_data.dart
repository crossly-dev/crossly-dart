//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowRunOnResponseData {
  /// Returns a new [CreateWorkflowRunOnResponseData] instance.
  CreateWorkflowRunOnResponseData({
    required this.runId,
    required this.triggerNodeId,
    required this.itemCount,
    required this.workflowId,
  });

  String runId;

  String triggerNodeId;

  num itemCount;

  String workflowId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowRunOnResponseData &&
    other.runId == runId &&
    other.triggerNodeId == triggerNodeId &&
    other.itemCount == itemCount &&
    other.workflowId == workflowId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (triggerNodeId.hashCode) +
    (itemCount.hashCode) +
    (workflowId.hashCode);

  @override
  String toString() => 'CreateWorkflowRunOnResponseData[runId=$runId, triggerNodeId=$triggerNodeId, itemCount=$itemCount, workflowId=$workflowId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'triggerNodeId'] = this.triggerNodeId;
      json[r'itemCount'] = this.itemCount;
      json[r'workflowId'] = this.workflowId;
    return json;
  }

  /// Returns a new [CreateWorkflowRunOnResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowRunOnResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateWorkflowRunOnResponseData[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateWorkflowRunOnResponseData[runId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerNodeId'), 'Required key "CreateWorkflowRunOnResponseData[triggerNodeId]" is missing from JSON.');
        assert(json[r'triggerNodeId'] != null, 'Required key "CreateWorkflowRunOnResponseData[triggerNodeId]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "CreateWorkflowRunOnResponseData[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "CreateWorkflowRunOnResponseData[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "CreateWorkflowRunOnResponseData[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "CreateWorkflowRunOnResponseData[workflowId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowRunOnResponseData(
        runId: mapValueOfType<String>(json, r'runId')!,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId')!,
        itemCount: num.parse('${json[r'itemCount']}'),
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowRunOnResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRunOnResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRunOnResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowRunOnResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowRunOnResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowRunOnResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowRunOnResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowRunOnResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowRunOnResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowRunOnResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'triggerNodeId',
    'itemCount',
    'workflowId',
  };
}

