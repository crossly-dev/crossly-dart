//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowImportResponseData {
  /// Returns a new [CreateWorkflowImportResponseData] instance.
  CreateWorkflowImportResponseData({
    required this.workflow,
    this.issues = const [],
    this.stripped = const [],
  });

  WorkflowResponseDataWorkflow workflow;

  List<WorkflowResponseDataIssues> issues;

  /// `nodeId.paramKey` paths that were cleared and need refilling.
  List<String> stripped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowImportResponseData &&
    other.workflow == workflow &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.stripped, stripped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (workflow.hashCode) +
    (issues.hashCode) +
    (stripped.hashCode);

  @override
  String toString() => 'CreateWorkflowImportResponseData[workflow=$workflow, issues=$issues, stripped=$stripped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflow'] = this.workflow;
      json[r'issues'] = this.issues;
      json[r'stripped'] = this.stripped;
    return json;
  }

  /// Returns a new [CreateWorkflowImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflow'), 'Required key "CreateWorkflowImportResponseData[workflow]" is missing from JSON.');
        assert(json[r'workflow'] != null, 'Required key "CreateWorkflowImportResponseData[workflow]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorkflowImportResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorkflowImportResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'stripped'), 'Required key "CreateWorkflowImportResponseData[stripped]" is missing from JSON.');
        assert(json[r'stripped'] != null, 'Required key "CreateWorkflowImportResponseData[stripped]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowImportResponseData(
        workflow: WorkflowResponseDataWorkflow.fromJson(json[r'workflow'])!,
        issues: WorkflowResponseDataIssues.listFromJson(json[r'issues']),
        stripped: json[r'stripped'] is Iterable
            ? (json[r'stripped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorkflowImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowImportResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflow',
    'issues',
    'stripped',
  };
}

