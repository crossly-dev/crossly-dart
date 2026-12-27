//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowRunResponseData {
  /// Returns a new [CreateWorkflowRunResponseData] instance.
  CreateWorkflowRunResponseData({
    required this.runId,
    required this.triggerNodeId,
    required this.itemCount,
  });

  String runId;

  String triggerNodeId;

  num itemCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowRunResponseData &&
    other.runId == runId &&
    other.triggerNodeId == triggerNodeId &&
    other.itemCount == itemCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (triggerNodeId.hashCode) +
    (itemCount.hashCode);

  @override
  String toString() => 'CreateWorkflowRunResponseData[runId=$runId, triggerNodeId=$triggerNodeId, itemCount=$itemCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'triggerNodeId'] = this.triggerNodeId;
      json[r'itemCount'] = this.itemCount;
    return json;
  }

  /// Returns a new [CreateWorkflowRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowRunResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateWorkflowRunResponseData[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateWorkflowRunResponseData[runId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerNodeId'), 'Required key "CreateWorkflowRunResponseData[triggerNodeId]" is missing from JSON.');
        assert(json[r'triggerNodeId'] != null, 'Required key "CreateWorkflowRunResponseData[triggerNodeId]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "CreateWorkflowRunResponseData[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "CreateWorkflowRunResponseData[itemCount]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowRunResponseData(
        runId: mapValueOfType<String>(json, r'runId')!,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId')!,
        itemCount: num.parse('${json[r'itemCount']}'),
      );
    }
    return null;
  }

  static List<CreateWorkflowRunResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRunResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRunResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowRunResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowRunResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowRunResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowRunResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowRunResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'triggerNodeId',
    'itemCount',
  };
}

