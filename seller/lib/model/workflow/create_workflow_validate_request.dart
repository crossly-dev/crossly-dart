//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowValidateRequest {
  /// Returns a new [CreateWorkflowValidateRequest] instance.
  CreateWorkflowValidateRequest({
    this.graph = const {},
  });

  /// A WorkflowGraph: { version: 1, nodes: [{ id, type, name, params, position }], edges: [{ id, source, sourcePort, target, targetPort }], notes?, settings? }. Node types and their params come from GET /v1/workflows/catalog.
  Map<String, Object> graph;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowValidateRequest &&
    _deepEquality.equals(other.graph, graph);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graph.hashCode);

  @override
  String toString() => 'CreateWorkflowValidateRequest[graph=$graph]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graph'] = this.graph;
    return json;
  }

  /// Returns a new [CreateWorkflowValidateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowValidateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graph'), 'Required key "CreateWorkflowValidateRequest[graph]" is missing from JSON.');
        assert(json[r'graph'] != null, 'Required key "CreateWorkflowValidateRequest[graph]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowValidateRequest(
        graph: mapCastOfType<String, Object>(json, r'graph')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowValidateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowValidateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowValidateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowValidateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowValidateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowValidateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowValidateRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowValidateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowValidateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowValidateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graph',
  };
}

