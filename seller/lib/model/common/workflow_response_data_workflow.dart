//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorkflowResponseDataWorkflow {
  /// Returns a new [WorkflowResponseDataWorkflow] instance.
  WorkflowResponseDataWorkflow({
    required this.id,
    required this.name,
    this.description,
    required this.active,
    required this.graph,
    required this.version,
    this.templateId,
    this.tags = const [],
    required this.createdAt,
    required this.updatedAt,
    this.lastRunAt,
    this.lastRunStatus,
    this.triggerTypes = const [],
    this.nodeTypes = const [],
    this.managedBy,
  });

  String id;

  String name;

  String? description;

  bool active;

  WorkflowResponseDataWorkflowGraph graph;

  /// Bumps on every save; a save names the version it edited (optimistic concurrency).
  num version;

  /// Template the workflow was created from, for \"update available\" and analytics.
  String? templateId;

  List<String> tags;

  String createdAt;

  String updatedAt;

  String? lastRunAt;

  WorkflowResponseDataWorkflowLastRunStatusEnum? lastRunStatus;

  /// Derived for list views: the trigger types and the node types in order.
  List<String> triggerTypes;

  List<String> nodeTypes;

  /// The surface that owns the graph ('offer-rules': an Inbox › Offers › Rules rule set compiles it). The canvas shows a managed workflow read-only and the api refuses graph saves to it; absent or null = drawn by the seller.
  String? managedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorkflowResponseDataWorkflow &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.active == active &&
    other.graph == graph &&
    other.version == version &&
    other.templateId == templateId &&
    _deepEquality.equals(other.tags, tags) &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.lastRunAt == lastRunAt &&
    other.lastRunStatus == lastRunStatus &&
    _deepEquality.equals(other.triggerTypes, triggerTypes) &&
    _deepEquality.equals(other.nodeTypes, nodeTypes) &&
    other.managedBy == managedBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (active.hashCode) +
    (graph.hashCode) +
    (version.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (tags.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (lastRunStatus == null ? 0 : lastRunStatus!.hashCode) +
    (triggerTypes.hashCode) +
    (nodeTypes.hashCode) +
    (managedBy == null ? 0 : managedBy!.hashCode);

  @override
  String toString() => 'WorkflowResponseDataWorkflow[id=$id, name=$name, description=$description, active=$active, graph=$graph, version=$version, templateId=$templateId, tags=$tags, createdAt=$createdAt, updatedAt=$updatedAt, lastRunAt=$lastRunAt, lastRunStatus=$lastRunStatus, triggerTypes=$triggerTypes, nodeTypes=$nodeTypes, managedBy=$managedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'active'] = this.active;
      json[r'graph'] = this.graph;
      json[r'version'] = this.version;
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.lastRunStatus != null) {
      json[r'lastRunStatus'] = this.lastRunStatus;
    } else {
      json[r'lastRunStatus'] = null;
    }
      json[r'triggerTypes'] = this.triggerTypes;
      json[r'nodeTypes'] = this.nodeTypes;
    if (this.managedBy != null) {
      json[r'managedBy'] = this.managedBy;
    } else {
      json[r'managedBy'] = null;
    }
    return json;
  }

  /// Returns a new [WorkflowResponseDataWorkflow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorkflowResponseDataWorkflow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WorkflowResponseDataWorkflow[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WorkflowResponseDataWorkflow[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "WorkflowResponseDataWorkflow[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "WorkflowResponseDataWorkflow[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "WorkflowResponseDataWorkflow[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "WorkflowResponseDataWorkflow[active]" has a null value in JSON.');
        assert(json.containsKey(r'graph'), 'Required key "WorkflowResponseDataWorkflow[graph]" is missing from JSON.');
        assert(json[r'graph'] != null, 'Required key "WorkflowResponseDataWorkflow[graph]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "WorkflowResponseDataWorkflow[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "WorkflowResponseDataWorkflow[version]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "WorkflowResponseDataWorkflow[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "WorkflowResponseDataWorkflow[tags]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "WorkflowResponseDataWorkflow[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "WorkflowResponseDataWorkflow[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "WorkflowResponseDataWorkflow[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "WorkflowResponseDataWorkflow[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'triggerTypes'), 'Required key "WorkflowResponseDataWorkflow[triggerTypes]" is missing from JSON.');
        assert(json[r'triggerTypes'] != null, 'Required key "WorkflowResponseDataWorkflow[triggerTypes]" has a null value in JSON.');
        assert(json.containsKey(r'nodeTypes'), 'Required key "WorkflowResponseDataWorkflow[nodeTypes]" is missing from JSON.');
        assert(json[r'nodeTypes'] != null, 'Required key "WorkflowResponseDataWorkflow[nodeTypes]" has a null value in JSON.');
        return true;
      }());

      return WorkflowResponseDataWorkflow(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        active: mapValueOfType<bool>(json, r'active')!,
        graph: WorkflowResponseDataWorkflowGraph.fromJson(json[r'graph'])!,
        version: num.parse('${json[r'version']}'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        lastRunStatus: WorkflowResponseDataWorkflowLastRunStatusEnum.fromJson(json[r'lastRunStatus']),
        triggerTypes: json[r'triggerTypes'] is Iterable
            ? (json[r'triggerTypes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        nodeTypes: json[r'nodeTypes'] is Iterable
            ? (json[r'nodeTypes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        managedBy: mapValueOfType<String>(json, r'managedBy'),
      );
    }
    return null;
  }

  static List<WorkflowResponseDataWorkflow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorkflowResponseDataWorkflow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorkflowResponseDataWorkflow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorkflowResponseDataWorkflow> mapFromJson(dynamic json) {
    final map = <String, WorkflowResponseDataWorkflow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorkflowResponseDataWorkflow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorkflowResponseDataWorkflow-objects as value to a dart map
  static Map<String, List<WorkflowResponseDataWorkflow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorkflowResponseDataWorkflow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorkflowResponseDataWorkflow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'active',
    'graph',
    'version',
    'tags',
    'createdAt',
    'updatedAt',
    'triggerTypes',
    'nodeTypes',
  };
}


enum WorkflowResponseDataWorkflowLastRunStatusEnum {
  running._(r'running'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  queued._(r'queued'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorkflowResponseDataWorkflowLastRunStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorkflowResponseDataWorkflowLastRunStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorkflowResponseDataWorkflowLastRunStatusEnum? fromJson(dynamic value) => WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorkflowResponseDataWorkflowLastRunStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorkflowResponseDataWorkflowLastRunStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorkflowResponseDataWorkflowLastRunStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorkflowResponseDataWorkflowLastRunStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorkflowResponseDataWorkflowLastRunStatusEnum] to String,
/// and [decode] dynamic data back to [WorkflowResponseDataWorkflowLastRunStatusEnum].
class WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer {
  factory WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer() => _instance ??= const WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer._();

  const WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer._();

  String encode(WorkflowResponseDataWorkflowLastRunStatusEnum data) => data._value;

  /// Returns the instance of [WorkflowResponseDataWorkflowLastRunStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorkflowResponseDataWorkflowLastRunStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorkflowResponseDataWorkflowLastRunStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return WorkflowResponseDataWorkflowLastRunStatusEnum.running;
        case r'cancelled': return WorkflowResponseDataWorkflowLastRunStatusEnum.cancelled;
        case r'failed': return WorkflowResponseDataWorkflowLastRunStatusEnum.failed;
        case r'queued': return WorkflowResponseDataWorkflowLastRunStatusEnum.queued;
        case r'waiting': return WorkflowResponseDataWorkflowLastRunStatusEnum.waiting;
        case r'succeeded': return WorkflowResponseDataWorkflowLastRunStatusEnum.succeeded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorkflowResponseDataWorkflowLastRunStatusEnumTypeTransformer? _instance;
}


