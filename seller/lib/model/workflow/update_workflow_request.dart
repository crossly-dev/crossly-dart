//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorkflowRequest {
  /// Returns a new [UpdateWorkflowRequest] instance.
  UpdateWorkflowRequest({
    required this.version,
    this.name,
    this.description,
    this.tags = const [],
    this.graph = const {},
  });

  /// The version you read (WorkflowRecord.version).
  ///
  /// Minimum value: 1
  int version;

  /// New name.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// New description.
  String? description;

  /// Replaces the tags.
  List<String> tags;

  /// A WorkflowGraph: { version: 1, nodes: [{ id, type, name, params, position }], edges: [{ id, source, sourcePort, target, targetPort }], notes?, settings? }. Node types and their params come from GET /v1/workflows/catalog.
  Map<String, Object> graph;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorkflowRequest &&
    other.version == version &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.graph, graph);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tags.hashCode) +
    (graph.hashCode);

  @override
  String toString() => 'UpdateWorkflowRequest[version=$version, name=$name, description=$description, tags=$tags, graph=$graph]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'graph'] = this.graph;
    return json;
  }

  /// Returns a new [UpdateWorkflowRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorkflowRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "UpdateWorkflowRequest[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "UpdateWorkflowRequest[version]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorkflowRequest(
        version: mapValueOfType<int>(json, r'version')!,
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        graph: mapCastOfType<String, Object>(json, r'graph') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateWorkflowRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorkflowRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorkflowRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorkflowRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorkflowRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorkflowRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorkflowRequest-objects as value to a dart map
  static Map<String, List<UpdateWorkflowRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorkflowRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorkflowRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
  };
}

