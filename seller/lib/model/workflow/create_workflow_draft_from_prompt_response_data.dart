//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseData {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseData] instance.
  CreateWorkflowDraftFromPromptResponseData({
    @required this.name,
    @required this.summary,
    @required this.graph,
    this.steps = const [],
    this.issues = const [],
    @required this.blocking,
    this.warnings = const [],
    this.unsupported = const [],
    @required this.ai,
    @required this.attempts,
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
     other.steps == steps &&
     other.issues == issues &&
     other.blocking == blocking &&
     other.warnings == warnings &&
     other.unsupported == unsupported &&
     other.ai == ai &&
     other.attempts == attempts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (graph == null ? 0 : graph.hashCode) +
    (steps == null ? 0 : steps.hashCode) +
    (issues == null ? 0 : issues.hashCode) +
    (blocking == null ? 0 : blocking.hashCode) +
    (warnings == null ? 0 : warnings.hashCode) +
    (unsupported == null ? 0 : unsupported.hashCode) +
    (ai == null ? 0 : ai.hashCode) +
    (attempts == null ? 0 : attempts.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseData[name=$name, summary=$summary, graph=$graph, steps=$steps, issues=$issues, blocking=$blocking, warnings=$warnings, unsupported=$unsupported, ai=$ai, attempts=$attempts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'summary'] = summary;
      json[r'graph'] = graph;
      json[r'steps'] = steps;
      json[r'issues'] = issues;
      json[r'blocking'] = blocking;
      json[r'warnings'] = warnings;
      json[r'unsupported'] = unsupported;
      json[r'ai'] = ai;
      json[r'attempts'] = attempts;
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowDraftFromPromptResponseData(
        name: mapValueOfType<String>(json, r'name'),
        summary: mapValueOfType<String>(json, r'summary'),
        graph: CreateWorkflowDraftFromPromptResponseDataGraph.fromJson(json[r'graph']),
        steps: CreateWorkflowDraftFromPromptResponseDataSteps.listFromJson(json[r'steps']),
        issues: WorkflowResponseDataIssues.listFromJson(json[r'issues']),
        blocking: mapValueOfType<bool>(json, r'blocking'),
        warnings: json[r'warnings'] is List
          ? (json[r'warnings'] as List).cast<String>()
          : null,
        unsupported: json[r'unsupported'] is List
          ? (json[r'unsupported'] as List).cast<String>()
          : null,
        ai: CreateWorkflowDraftFromPromptResponseDataAi.fromJson(json[r'ai']),
        attempts: json[r'attempts'] == null
          ? null
          : num.parse(json[r'attempts'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptResponseData>[];

  static Map<String, CreateWorkflowDraftFromPromptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowDraftFromPromptResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowDraftFromPromptResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

