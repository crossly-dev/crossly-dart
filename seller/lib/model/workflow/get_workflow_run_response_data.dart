//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowRunResponseData {
  /// Returns a new [GetWorkflowRunResponseData] instance.
  GetWorkflowRunResponseData({
    required this.run,
    this.graph,
    this.nodeRuns = const [],
  });

  GetWorkflowRunResponseDataRun run;

  GetWorkflowRunResponseDataGraph? graph;

  List<GetWorkflowRunResponseDataNodeRuns> nodeRuns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowRunResponseData &&
    other.run == run &&
    other.graph == graph &&
    _deepEquality.equals(other.nodeRuns, nodeRuns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (run.hashCode) +
    (graph == null ? 0 : graph!.hashCode) +
    (nodeRuns.hashCode);

  @override
  String toString() => 'GetWorkflowRunResponseData[run=$run, graph=$graph, nodeRuns=$nodeRuns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'run'] = this.run;
    if (this.graph != null) {
      json[r'graph'] = this.graph;
    } else {
      json[r'graph'] = null;
    }
      json[r'nodeRuns'] = this.nodeRuns;
    return json;
  }

  /// Returns a new [GetWorkflowRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowRunResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'run'), 'Required key "GetWorkflowRunResponseData[run]" is missing from JSON.');
        assert(json[r'run'] != null, 'Required key "GetWorkflowRunResponseData[run]" has a null value in JSON.');
        assert(json.containsKey(r'nodeRuns'), 'Required key "GetWorkflowRunResponseData[nodeRuns]" is missing from JSON.');
        assert(json[r'nodeRuns'] != null, 'Required key "GetWorkflowRunResponseData[nodeRuns]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowRunResponseData(
        run: GetWorkflowRunResponseDataRun.fromJson(json[r'run'])!,
        graph: GetWorkflowRunResponseDataGraph.fromJson(json[r'graph']),
        nodeRuns: GetWorkflowRunResponseDataNodeRuns.listFromJson(json[r'nodeRuns']),
      );
    }
    return null;
  }

  static List<GetWorkflowRunResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowRunResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowRunResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowRunResponseData-objects as value to a dart map
  static Map<String, List<GetWorkflowRunResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowRunResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'run',
    'nodeRuns',
  };
}

