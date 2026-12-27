//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseData {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseData] instance.
  CreateWorkflowDraftFromPromptResponseData({
    required this.name,
    required this.summary,
    required this.graph,
    this.steps = const [],
    this.issues = const [],
    required this.blocking,
    this.warnings = const [],
    this.unsupported = const [],
    required this.ai,
    required this.attempts,
  });

  String name;

  String summary;

  CreateWorkflowDraftFromPromptResponseDataGraph graph;

  List<CreateWorkflowDraftFromPromptResponseDataSteps> steps;

  List<WorkflowResponseDataIssues> issues;

  /// true = activation would be refused until the issues are fixed (it can still be saved, off).
  bool blocking;

  /// What the server dropped or changed from the AI's reply.
  List<String> warnings;

  /// What was asked for that no step can do.
  List<String> unsupported;

  CreateWorkflowDraftFromPromptResponseDataAi ai;

  num attempts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptResponseData &&
    other.name == name &&
    other.summary == summary &&
    other.graph == graph &&
    _deepEquality.equals(other.steps, steps) &&
    _deepEquality.equals(other.issues, issues) &&
    other.blocking == blocking &&
    _deepEquality.equals(other.warnings, warnings) &&
    _deepEquality.equals(other.unsupported, unsupported) &&
    other.ai == ai &&
    other.attempts == attempts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (summary.hashCode) +
    (graph.hashCode) +
    (steps.hashCode) +
    (issues.hashCode) +
    (blocking.hashCode) +
    (warnings.hashCode) +
    (unsupported.hashCode) +
    (ai.hashCode) +
    (attempts.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseData[name=$name, summary=$summary, graph=$graph, steps=$steps, issues=$issues, blocking=$blocking, warnings=$warnings, unsupported=$unsupported, ai=$ai, attempts=$attempts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'summary'] = this.summary;
      json[r'graph'] = this.graph;
      json[r'steps'] = this.steps;
      json[r'issues'] = this.issues;
      json[r'blocking'] = this.blocking;
      json[r'warnings'] = this.warnings;
      json[r'unsupported'] = this.unsupported;
      json[r'ai'] = this.ai;
      json[r'attempts'] = this.attempts;
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorkflowDraftFromPromptResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateWorkflowDraftFromPromptResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'graph'), 'Required key "CreateWorkflowDraftFromPromptResponseData[graph]" is missing from JSON.');
        assert(json[r'graph'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[graph]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "CreateWorkflowDraftFromPromptResponseData[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[steps]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorkflowDraftFromPromptResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'blocking'), 'Required key "CreateWorkflowDraftFromPromptResponseData[blocking]" is missing from JSON.');
        assert(json[r'blocking'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[blocking]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "CreateWorkflowDraftFromPromptResponseData[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[warnings]" has a null value in JSON.');
        assert(json.containsKey(r'unsupported'), 'Required key "CreateWorkflowDraftFromPromptResponseData[unsupported]" is missing from JSON.');
        assert(json[r'unsupported'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[unsupported]" has a null value in JSON.');
        assert(json.containsKey(r'ai'), 'Required key "CreateWorkflowDraftFromPromptResponseData[ai]" is missing from JSON.');
        assert(json[r'ai'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[ai]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "CreateWorkflowDraftFromPromptResponseData[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseData[attempts]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowDraftFromPromptResponseData(
        name: mapValueOfType<String>(json, r'name')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        graph: CreateWorkflowDraftFromPromptResponseDataGraph.fromJson(json[r'graph'])!,
        steps: CreateWorkflowDraftFromPromptResponseDataSteps.listFromJson(json[r'steps']),
        issues: WorkflowResponseDataIssues.listFromJson(json[r'issues']),
        blocking: mapValueOfType<bool>(json, r'blocking')!,
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        unsupported: json[r'unsupported'] is Iterable
            ? (json[r'unsupported'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ai: CreateWorkflowDraftFromPromptResponseDataAi.fromJson(json[r'ai'])!,
        attempts: num.parse('${json[r'attempts']}'),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDraftFromPromptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDraftFromPromptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDraftFromPromptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'summary',
    'graph',
    'steps',
    'issues',
    'blocking',
    'warnings',
    'unsupported',
    'ai',
    'attempts',
  };
}

