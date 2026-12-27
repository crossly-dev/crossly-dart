//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowRunResponseDataRun {
  /// Returns a new [GetWorkflowRunResponseDataRun] instance.
  GetWorkflowRunResponseDataRun({
    required this.id,
    required this.workflowId,
    required this.status,
    required this.mode,
    required this.triggerNodeId,
    required this.triggerType,
    required this.startedAt,
    this.finishedAt,
    this.error,
    this.nodes = const {},
    this.workflowName,
    required this.workflowVersion,
    required this.queuedAt,
    this.resumeAt,
    this.errorNodeId,
    this.stopAfterNodeId,
    this.parentRunId,
    this.retryOfRunId,
    this.triggerItems = const [],
  });

  String id;

  String workflowId;

  GetWorkflowRunResponseDataRunStatusEnum status;

  GetWorkflowRunResponseDataRunModeEnum mode;

  String triggerNodeId;

  String triggerType;

  String startedAt;

  String? finishedAt;

  String? error;

  /// nodeId → status + item counts per output port, for the canvas overlay.
  Map<String, Object> nodes;

  String? workflowName;

  num workflowVersion;

  String queuedAt;

  String? resumeAt;

  String? errorNodeId;

  String? stopAfterNodeId;

  String? parentRunId;

  String? retryOfRunId;

  List<ListWorkflowApprovalsItemItems> triggerItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowRunResponseDataRun &&
    other.id == id &&
    other.workflowId == workflowId &&
    other.status == status &&
    other.mode == mode &&
    other.triggerNodeId == triggerNodeId &&
    other.triggerType == triggerType &&
    other.startedAt == startedAt &&
    other.finishedAt == finishedAt &&
    other.error == error &&
    _deepEquality.equals(other.nodes, nodes) &&
    other.workflowName == workflowName &&
    other.workflowVersion == workflowVersion &&
    other.queuedAt == queuedAt &&
    other.resumeAt == resumeAt &&
    other.errorNodeId == errorNodeId &&
    other.stopAfterNodeId == stopAfterNodeId &&
    other.parentRunId == parentRunId &&
    other.retryOfRunId == retryOfRunId &&
    _deepEquality.equals(other.triggerItems, triggerItems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (workflowId.hashCode) +
    (status.hashCode) +
    (mode.hashCode) +
    (triggerNodeId.hashCode) +
    (triggerType.hashCode) +
    (startedAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (nodes.hashCode) +
    (workflowName == null ? 0 : workflowName!.hashCode) +
    (workflowVersion.hashCode) +
    (queuedAt.hashCode) +
    (resumeAt == null ? 0 : resumeAt!.hashCode) +
    (errorNodeId == null ? 0 : errorNodeId!.hashCode) +
    (stopAfterNodeId == null ? 0 : stopAfterNodeId!.hashCode) +
    (parentRunId == null ? 0 : parentRunId!.hashCode) +
    (retryOfRunId == null ? 0 : retryOfRunId!.hashCode) +
    (triggerItems.hashCode);

  @override
  String toString() => 'GetWorkflowRunResponseDataRun[id=$id, workflowId=$workflowId, status=$status, mode=$mode, triggerNodeId=$triggerNodeId, triggerType=$triggerType, startedAt=$startedAt, finishedAt=$finishedAt, error=$error, nodes=$nodes, workflowName=$workflowName, workflowVersion=$workflowVersion, queuedAt=$queuedAt, resumeAt=$resumeAt, errorNodeId=$errorNodeId, stopAfterNodeId=$stopAfterNodeId, parentRunId=$parentRunId, retryOfRunId=$retryOfRunId, triggerItems=$triggerItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'workflowId'] = this.workflowId;
      json[r'status'] = this.status;
      json[r'mode'] = this.mode;
      json[r'triggerNodeId'] = this.triggerNodeId;
      json[r'triggerType'] = this.triggerType;
      json[r'startedAt'] = this.startedAt;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'nodes'] = this.nodes;
    if (this.workflowName != null) {
      json[r'workflowName'] = this.workflowName;
    } else {
      json[r'workflowName'] = null;
    }
      json[r'workflowVersion'] = this.workflowVersion;
      json[r'queuedAt'] = this.queuedAt;
    if (this.resumeAt != null) {
      json[r'resumeAt'] = this.resumeAt;
    } else {
      json[r'resumeAt'] = null;
    }
    if (this.errorNodeId != null) {
      json[r'errorNodeId'] = this.errorNodeId;
    } else {
      json[r'errorNodeId'] = null;
    }
    if (this.stopAfterNodeId != null) {
      json[r'stopAfterNodeId'] = this.stopAfterNodeId;
    } else {
      json[r'stopAfterNodeId'] = null;
    }
    if (this.parentRunId != null) {
      json[r'parentRunId'] = this.parentRunId;
    } else {
      json[r'parentRunId'] = null;
    }
    if (this.retryOfRunId != null) {
      json[r'retryOfRunId'] = this.retryOfRunId;
    } else {
      json[r'retryOfRunId'] = null;
    }
      json[r'triggerItems'] = this.triggerItems;
    return json;
  }

  /// Returns a new [GetWorkflowRunResponseDataRun] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowRunResponseDataRun? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowRunResponseDataRun[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowRunResponseDataRun[id]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "GetWorkflowRunResponseDataRun[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "GetWorkflowRunResponseDataRun[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorkflowRunResponseDataRun[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorkflowRunResponseDataRun[status]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetWorkflowRunResponseDataRun[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetWorkflowRunResponseDataRun[mode]" has a null value in JSON.');
        assert(json.containsKey(r'triggerNodeId'), 'Required key "GetWorkflowRunResponseDataRun[triggerNodeId]" is missing from JSON.');
        assert(json[r'triggerNodeId'] != null, 'Required key "GetWorkflowRunResponseDataRun[triggerNodeId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerType'), 'Required key "GetWorkflowRunResponseDataRun[triggerType]" is missing from JSON.');
        assert(json[r'triggerType'] != null, 'Required key "GetWorkflowRunResponseDataRun[triggerType]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "GetWorkflowRunResponseDataRun[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "GetWorkflowRunResponseDataRun[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "GetWorkflowRunResponseDataRun[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "GetWorkflowRunResponseDataRun[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'workflowVersion'), 'Required key "GetWorkflowRunResponseDataRun[workflowVersion]" is missing from JSON.');
        assert(json[r'workflowVersion'] != null, 'Required key "GetWorkflowRunResponseDataRun[workflowVersion]" has a null value in JSON.');
        assert(json.containsKey(r'queuedAt'), 'Required key "GetWorkflowRunResponseDataRun[queuedAt]" is missing from JSON.');
        assert(json[r'queuedAt'] != null, 'Required key "GetWorkflowRunResponseDataRun[queuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'triggerItems'), 'Required key "GetWorkflowRunResponseDataRun[triggerItems]" is missing from JSON.');
        assert(json[r'triggerItems'] != null, 'Required key "GetWorkflowRunResponseDataRun[triggerItems]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowRunResponseDataRun(
        id: mapValueOfType<String>(json, r'id')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        status: GetWorkflowRunResponseDataRunStatusEnum.fromJson(json[r'status'])!,
        mode: GetWorkflowRunResponseDataRunModeEnum.fromJson(json[r'mode'])!,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId')!,
        triggerType: mapValueOfType<String>(json, r'triggerType')!,
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
        error: mapValueOfType<String>(json, r'error'),
        nodes: mapCastOfType<String, Object>(json, r'nodes')!,
        workflowName: mapValueOfType<String>(json, r'workflowName'),
        workflowVersion: num.parse('${json[r'workflowVersion']}'),
        queuedAt: mapValueOfType<String>(json, r'queuedAt')!,
        resumeAt: mapValueOfType<String>(json, r'resumeAt'),
        errorNodeId: mapValueOfType<String>(json, r'errorNodeId'),
        stopAfterNodeId: mapValueOfType<String>(json, r'stopAfterNodeId'),
        parentRunId: mapValueOfType<String>(json, r'parentRunId'),
        retryOfRunId: mapValueOfType<String>(json, r'retryOfRunId'),
        triggerItems: ListWorkflowApprovalsItemItems.listFromJson(json[r'triggerItems']),
      );
    }
    return null;
  }

  static List<GetWorkflowRunResponseDataRun> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseDataRun>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseDataRun.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowRunResponseDataRun> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowRunResponseDataRun>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowRunResponseDataRun.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowRunResponseDataRun-objects as value to a dart map
  static Map<String, List<GetWorkflowRunResponseDataRun>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowRunResponseDataRun>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowRunResponseDataRun.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'workflowId',
    'status',
    'mode',
    'triggerNodeId',
    'triggerType',
    'startedAt',
    'nodes',
    'workflowVersion',
    'queuedAt',
    'triggerItems',
  };
}


enum GetWorkflowRunResponseDataRunStatusEnum {
  running._(r'running'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  queued._(r'queued'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowRunResponseDataRunStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowRunResponseDataRunStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowRunResponseDataRunStatusEnum? fromJson(dynamic value) => GetWorkflowRunResponseDataRunStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowRunResponseDataRunStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowRunResponseDataRunStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseDataRunStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseDataRunStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowRunResponseDataRunStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowRunResponseDataRunStatusEnum].
class GetWorkflowRunResponseDataRunStatusEnumTypeTransformer {
  factory GetWorkflowRunResponseDataRunStatusEnumTypeTransformer() => _instance ??= const GetWorkflowRunResponseDataRunStatusEnumTypeTransformer._();

  const GetWorkflowRunResponseDataRunStatusEnumTypeTransformer._();

  String encode(GetWorkflowRunResponseDataRunStatusEnum data) => data._value;

  /// Returns the instance of [GetWorkflowRunResponseDataRunStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowRunResponseDataRunStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowRunResponseDataRunStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return GetWorkflowRunResponseDataRunStatusEnum.running;
        case r'cancelled': return GetWorkflowRunResponseDataRunStatusEnum.cancelled;
        case r'failed': return GetWorkflowRunResponseDataRunStatusEnum.failed;
        case r'queued': return GetWorkflowRunResponseDataRunStatusEnum.queued;
        case r'waiting': return GetWorkflowRunResponseDataRunStatusEnum.waiting;
        case r'succeeded': return GetWorkflowRunResponseDataRunStatusEnum.succeeded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowRunResponseDataRunStatusEnumTypeTransformer? _instance;
}



enum GetWorkflowRunResponseDataRunModeEnum {
  live._(r'live'),
  test._(r'test'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowRunResponseDataRunModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowRunResponseDataRunModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowRunResponseDataRunModeEnum? fromJson(dynamic value) => GetWorkflowRunResponseDataRunModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowRunResponseDataRunModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowRunResponseDataRunModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseDataRunModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseDataRunModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowRunResponseDataRunModeEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowRunResponseDataRunModeEnum].
class GetWorkflowRunResponseDataRunModeEnumTypeTransformer {
  factory GetWorkflowRunResponseDataRunModeEnumTypeTransformer() => _instance ??= const GetWorkflowRunResponseDataRunModeEnumTypeTransformer._();

  const GetWorkflowRunResponseDataRunModeEnumTypeTransformer._();

  String encode(GetWorkflowRunResponseDataRunModeEnum data) => data._value;

  /// Returns the instance of [GetWorkflowRunResponseDataRunModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowRunResponseDataRunModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowRunResponseDataRunModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetWorkflowRunResponseDataRunModeEnum.live;
        case r'test': return GetWorkflowRunResponseDataRunModeEnum.test;
        case r'dry': return GetWorkflowRunResponseDataRunModeEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowRunResponseDataRunModeEnumTypeTransformer? _instance;
}


