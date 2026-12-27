//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowExportResponseGraphEdges {
  /// Returns a new [GetWorkflowExportResponseGraphEdges] instance.
  GetWorkflowExportResponseGraphEdges({
    required this.id,
    required this.source_,
    required this.sourcePort,
    required this.target,
    required this.targetPort,
  });

  String id;

  String source_;

  /// An output port id of the source node (`main`, `true`, `false`, `case_<n>`, `fallback`, `loop`, `done`, `error`…).
  String sourcePort;

  String target;

  /// An input port id of the target (`main`; merge nodes have `in_0`, `in_1`, …).
  String targetPort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowExportResponseGraphEdges &&
    other.id == id &&
    other.source_ == source_ &&
    other.sourcePort == sourcePort &&
    other.target == target &&
    other.targetPort == targetPort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (sourcePort.hashCode) +
    (target.hashCode) +
    (targetPort.hashCode);

  @override
  String toString() => 'GetWorkflowExportResponseGraphEdges[id=$id, source_=$source_, sourcePort=$sourcePort, target=$target, targetPort=$targetPort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'sourcePort'] = this.sourcePort;
      json[r'target'] = this.target;
      json[r'targetPort'] = this.targetPort;
    return json;
  }

  /// Returns a new [GetWorkflowExportResponseGraphEdges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowExportResponseGraphEdges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowExportResponseGraphEdges[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowExportResponseGraphEdges[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWorkflowExportResponseGraphEdges[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorkflowExportResponseGraphEdges[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourcePort'), 'Required key "GetWorkflowExportResponseGraphEdges[sourcePort]" is missing from JSON.');
        assert(json[r'sourcePort'] != null, 'Required key "GetWorkflowExportResponseGraphEdges[sourcePort]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetWorkflowExportResponseGraphEdges[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetWorkflowExportResponseGraphEdges[target]" has a null value in JSON.');
        assert(json.containsKey(r'targetPort'), 'Required key "GetWorkflowExportResponseGraphEdges[targetPort]" is missing from JSON.');
        assert(json[r'targetPort'] != null, 'Required key "GetWorkflowExportResponseGraphEdges[targetPort]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowExportResponseGraphEdges(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        sourcePort: mapValueOfType<String>(json, r'sourcePort')!,
        target: mapValueOfType<String>(json, r'target')!,
        targetPort: mapValueOfType<String>(json, r'targetPort')!,
      );
    }
    return null;
  }

  static List<GetWorkflowExportResponseGraphEdges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphEdges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphEdges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowExportResponseGraphEdges> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowExportResponseGraphEdges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowExportResponseGraphEdges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowExportResponseGraphEdges-objects as value to a dart map
  static Map<String, List<GetWorkflowExportResponseGraphEdges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowExportResponseGraphEdges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowExportResponseGraphEdges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'sourcePort',
    'target',
    'targetPort',
  };
}

