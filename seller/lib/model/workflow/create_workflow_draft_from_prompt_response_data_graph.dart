//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataGraph {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataGraph] instance.
  CreateWorkflowDraftFromPromptResponseDataGraph({
    required this.version,
    this.nodes = const [],
    this.edges = const [],
    this.notes = const [],
    this.settings,
  });

  num version;

  List<Map<String, Object>> nodes;

  List<Map<String, Object>> edges;

  /// Canvas-only sticky notes.
  List<Map<String, Object>>? notes;

  CreateWorkflowDraftFromPromptResponseDataGraphSettings? settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptResponseDataGraph &&
    other.version == version &&
    _deepEquality.equals(other.nodes, nodes) &&
    _deepEquality.equals(other.edges, edges) &&
    _deepEquality.equals(other.notes, notes) &&
    other.settings == settings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (nodes.hashCode) +
    (edges.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (settings == null ? 0 : settings!.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataGraph[version=$version, nodes=$nodes, edges=$edges, notes=$notes, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'nodes'] = this.nodes;
      json[r'edges'] = this.edges;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.settings != null) {
      json[r'settings'] = this.settings;
    } else {
      json[r'settings'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataGraph] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataGraph? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[version]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'edges'), 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[edges]" is missing from JSON.');
        assert(json[r'edges'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataGraph[edges]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowDraftFromPromptResponseDataGraph(
        version: num.parse('${json[r'version']}'),
        nodes: json[r'nodes'] is List ? (json[r'nodes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        edges: json[r'edges'] is List ? (json[r'edges'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        notes: json[r'notes'] is List ? (json[r'notes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        settings: CreateWorkflowDraftFromPromptResponseDataGraphSettings.fromJson(json[r'settings']),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataGraph> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataGraph>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataGraph.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDraftFromPromptResponseDataGraph> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataGraph>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDraftFromPromptResponseDataGraph.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataGraph-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataGraph>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataGraph>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDraftFromPromptResponseDataGraph.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'nodes',
    'edges',
  };
}

