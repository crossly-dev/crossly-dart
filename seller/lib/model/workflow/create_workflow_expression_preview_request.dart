//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowExpressionPreviewRequest {
  /// Returns a new [CreateWorkflowExpressionPreviewRequest] instance.
  CreateWorkflowExpressionPreviewRequest({
    this.value,
    this.item = const {},
    this.trigger = const {},
    this.nodes = const {},
    this.runId,
    this.workflowId,
    this.itemIndex,
    this.vars = const {},
    this.timezone,
  });

  /// The param value: any JSON; strings may hold {{ }} expressions.
  Object? value;

  /// The item ($json).
  Map<String, Object> item;

  /// The trigger item ($trigger).
  Map<String, Object> trigger;

  /// Node display name → that node's output items, for $node(\"Name\").
  Map<String, Object> nodes;

  /// Read $node() items and $trigger from this stored run.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? runId;

  /// Use this workflow's vars and timezone.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? workflowId;

  /// Index of the item ($itemIndex).
  ///
  /// Minimum value: 0
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? itemIndex;

  /// Extra $vars.
  Map<String, Object> vars;

  /// IANA zone for $now / $today.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowExpressionPreviewRequest &&
    other.value == value &&
    _deepEquality.equals(other.item, item) &&
    _deepEquality.equals(other.trigger, trigger) &&
    _deepEquality.equals(other.nodes, nodes) &&
    other.runId == runId &&
    other.workflowId == workflowId &&
    other.itemIndex == itemIndex &&
    _deepEquality.equals(other.vars, vars) &&
    other.timezone == timezone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (item.hashCode) +
    (trigger.hashCode) +
    (nodes.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (itemIndex == null ? 0 : itemIndex!.hashCode) +
    (vars.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode);

  @override
  String toString() => 'CreateWorkflowExpressionPreviewRequest[value=$value, item=$item, trigger=$trigger, nodes=$nodes, runId=$runId, workflowId=$workflowId, itemIndex=$itemIndex, vars=$vars, timezone=$timezone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'item'] = this.item;
      json[r'trigger'] = this.trigger;
      json[r'nodes'] = this.nodes;
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
    if (this.itemIndex != null) {
      json[r'itemIndex'] = this.itemIndex;
    } else {
      json[r'itemIndex'] = null;
    }
      json[r'vars'] = this.vars;
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowExpressionPreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowExpressionPreviewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowExpressionPreviewRequest(
        value: mapValueOfType<Object>(json, r'value'),
        item: mapCastOfType<String, Object>(json, r'item') ?? const {},
        trigger: mapCastOfType<String, Object>(json, r'trigger') ?? const {},
        nodes: mapCastOfType<String, Object>(json, r'nodes') ?? const {},
        runId: mapValueOfType<String>(json, r'runId'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        itemIndex: mapValueOfType<int>(json, r'itemIndex'),
        vars: mapCastOfType<String, Object>(json, r'vars') ?? const {},
        timezone: mapValueOfType<String>(json, r'timezone'),
      );
    }
    return null;
  }

  static List<CreateWorkflowExpressionPreviewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowExpressionPreviewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowExpressionPreviewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowExpressionPreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowExpressionPreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowExpressionPreviewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowExpressionPreviewRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowExpressionPreviewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowExpressionPreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowExpressionPreviewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

