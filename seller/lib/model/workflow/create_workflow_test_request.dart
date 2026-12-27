//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowTestRequest {
  /// Returns a new [CreateWorkflowTestRequest] instance.
  CreateWorkflowTestRequest({
    this.graph = const {},
    this.mode = CreateWorkflowTestRequestModeEnum.test,
    this.triggerNodeId,
    this.startNodeId,
    this.stopAfterNodeId,
    this.triggerItems = const [],
  });

  /// A WorkflowGraph: { version: 1, nodes: [{ id, type, name, params, position }], edges: [{ id, source, sourcePort, target, targetPort }], notes?, settings? }. Node types and their params come from GET /v1/workflows/catalog.
  Map<String, Object> graph;

  /// test (real) or dry (no changes).
  CreateWorkflowTestRequestModeEnum mode;

  /// Trigger node to start from (default: on.manual, else the first trigger).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? triggerNodeId;

  /// Start the test at this node.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? startNodeId;

  /// Stop the test after this node (\"test step\").
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? stopAfterNodeId;

  /// Trigger items { json } to test with.
  List<CreateWorkflowRunOnRequestItems> triggerItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowTestRequest &&
    _deepEquality.equals(other.graph, graph) &&
    other.mode == mode &&
    other.triggerNodeId == triggerNodeId &&
    other.startNodeId == startNodeId &&
    other.stopAfterNodeId == stopAfterNodeId &&
    _deepEquality.equals(other.triggerItems, triggerItems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graph.hashCode) +
    (mode.hashCode) +
    (triggerNodeId == null ? 0 : triggerNodeId!.hashCode) +
    (startNodeId == null ? 0 : startNodeId!.hashCode) +
    (stopAfterNodeId == null ? 0 : stopAfterNodeId!.hashCode) +
    (triggerItems.hashCode);

  @override
  String toString() => 'CreateWorkflowTestRequest[graph=$graph, mode=$mode, triggerNodeId=$triggerNodeId, startNodeId=$startNodeId, stopAfterNodeId=$stopAfterNodeId, triggerItems=$triggerItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graph'] = this.graph;
      json[r'mode'] = this.mode;
    if (this.triggerNodeId != null) {
      json[r'triggerNodeId'] = this.triggerNodeId;
    } else {
      json[r'triggerNodeId'] = null;
    }
    if (this.startNodeId != null) {
      json[r'startNodeId'] = this.startNodeId;
    } else {
      json[r'startNodeId'] = null;
    }
    if (this.stopAfterNodeId != null) {
      json[r'stopAfterNodeId'] = this.stopAfterNodeId;
    } else {
      json[r'stopAfterNodeId'] = null;
    }
      json[r'triggerItems'] = this.triggerItems;
    return json;
  }

  /// Returns a new [CreateWorkflowTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowTestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowTestRequest(
        graph: mapCastOfType<String, Object>(json, r'graph') ?? const {},
        mode: CreateWorkflowTestRequestModeEnum.fromJson(json[r'mode']) ?? CreateWorkflowTestRequestModeEnum.test,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId'),
        startNodeId: mapValueOfType<String>(json, r'startNodeId'),
        stopAfterNodeId: mapValueOfType<String>(json, r'stopAfterNodeId'),
        triggerItems: CreateWorkflowRunOnRequestItems.listFromJson(json[r'triggerItems']),
      );
    }
    return null;
  }

  static List<CreateWorkflowTestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowTestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowTestRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowTestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowTestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// test (real) or dry (no changes).
enum CreateWorkflowTestRequestModeEnum {
  test._(r'test'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowTestRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowTestRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowTestRequestModeEnum? fromJson(dynamic value) => CreateWorkflowTestRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowTestRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowTestRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTestRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTestRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowTestRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowTestRequestModeEnum].
class CreateWorkflowTestRequestModeEnumTypeTransformer {
  factory CreateWorkflowTestRequestModeEnumTypeTransformer() => _instance ??= const CreateWorkflowTestRequestModeEnumTypeTransformer._();

  const CreateWorkflowTestRequestModeEnumTypeTransformer._();

  String encode(CreateWorkflowTestRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowTestRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowTestRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowTestRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'test': return CreateWorkflowTestRequestModeEnum.test;
        case r'dry': return CreateWorkflowTestRequestModeEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowTestRequestModeEnumTypeTransformer? _instance;
}


