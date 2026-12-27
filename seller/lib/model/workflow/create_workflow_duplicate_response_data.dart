//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDuplicateResponseData {
  /// Returns a new [CreateWorkflowDuplicateResponseData] instance.
  CreateWorkflowDuplicateResponseData({
    required this.workflow,
  });

  WorkflowResponseDataWorkflow workflow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDuplicateResponseData &&
    other.workflow == workflow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (workflow.hashCode);

  @override
  String toString() => 'CreateWorkflowDuplicateResponseData[workflow=$workflow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflow'] = this.workflow;
    return json;
  }

  /// Returns a new [CreateWorkflowDuplicateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDuplicateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflow'), 'Required key "CreateWorkflowDuplicateResponseData[workflow]" is missing from JSON.');
        assert(json[r'workflow'] != null, 'Required key "CreateWorkflowDuplicateResponseData[workflow]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowDuplicateResponseData(
        workflow: WorkflowResponseDataWorkflow.fromJson(json[r'workflow'])!,
      );
    }
    return null;
  }

  static List<CreateWorkflowDuplicateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDuplicateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDuplicateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDuplicateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDuplicateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDuplicateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDuplicateResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowDuplicateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDuplicateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDuplicateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflow',
  };
}

