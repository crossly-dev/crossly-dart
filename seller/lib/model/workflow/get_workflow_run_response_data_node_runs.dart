//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowRunResponseDataNodeRuns {
  /// Returns a new [GetWorkflowRunResponseDataNodeRuns] instance.
  GetWorkflowRunResponseDataNodeRuns({
    this.error,
    required this.status,
    required this.startedAt,
    this.finishedAt,
    required this.nodeId,
    required this.attempt,
    this.truncated,
    required this.id,
    required this.seq,
    required this.nodeType,
    required this.inputCount,
    this.outputCounts = const {},
    this.durationMs,
  });

  GetWorkflowRunNodeItemError? error;

  GetWorkflowRunResponseDataNodeRunsStatusEnum status;

  String startedAt;

  String? finishedAt;

  String nodeId;

  num attempt;

  bool? truncated;

  String id;

  num seq;

  String nodeType;

  num inputCount;

  Map<String, Object> outputCounts;

  num? durationMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowRunResponseDataNodeRuns &&
    other.error == error &&
    other.status == status &&
    other.startedAt == startedAt &&
    other.finishedAt == finishedAt &&
    other.nodeId == nodeId &&
    other.attempt == attempt &&
    other.truncated == truncated &&
    other.id == id &&
    other.seq == seq &&
    other.nodeType == nodeType &&
    other.inputCount == inputCount &&
    _deepEquality.equals(other.outputCounts, outputCounts) &&
    other.durationMs == durationMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (error == null ? 0 : error!.hashCode) +
    (status.hashCode) +
    (startedAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (nodeId.hashCode) +
    (attempt.hashCode) +
    (truncated == null ? 0 : truncated!.hashCode) +
    (id.hashCode) +
    (seq.hashCode) +
    (nodeType.hashCode) +
    (inputCount.hashCode) +
    (outputCounts.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode);

  @override
  String toString() => 'GetWorkflowRunResponseDataNodeRuns[error=$error, status=$status, startedAt=$startedAt, finishedAt=$finishedAt, nodeId=$nodeId, attempt=$attempt, truncated=$truncated, id=$id, seq=$seq, nodeType=$nodeType, inputCount=$inputCount, outputCounts=$outputCounts, durationMs=$durationMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'status'] = this.status;
      json[r'startedAt'] = this.startedAt;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
      json[r'nodeId'] = this.nodeId;
      json[r'attempt'] = this.attempt;
    if (this.truncated != null) {
      json[r'truncated'] = this.truncated;
    } else {
      json[r'truncated'] = null;
    }
      json[r'id'] = this.id;
      json[r'seq'] = this.seq;
      json[r'nodeType'] = this.nodeType;
      json[r'inputCount'] = this.inputCount;
      json[r'outputCounts'] = this.outputCounts;
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorkflowRunResponseDataNodeRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowRunResponseDataNodeRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWorkflowRunResponseDataNodeRuns[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[status]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "GetWorkflowRunResponseDataNodeRuns[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "GetWorkflowRunResponseDataNodeRuns[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'attempt'), 'Required key "GetWorkflowRunResponseDataNodeRuns[attempt]" is missing from JSON.');
        assert(json[r'attempt'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[attempt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowRunResponseDataNodeRuns[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[id]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorkflowRunResponseDataNodeRuns[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[seq]" has a null value in JSON.');
        assert(json.containsKey(r'nodeType'), 'Required key "GetWorkflowRunResponseDataNodeRuns[nodeType]" is missing from JSON.');
        assert(json[r'nodeType'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[nodeType]" has a null value in JSON.');
        assert(json.containsKey(r'inputCount'), 'Required key "GetWorkflowRunResponseDataNodeRuns[inputCount]" is missing from JSON.');
        assert(json[r'inputCount'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[inputCount]" has a null value in JSON.');
        assert(json.containsKey(r'outputCounts'), 'Required key "GetWorkflowRunResponseDataNodeRuns[outputCounts]" is missing from JSON.');
        assert(json[r'outputCounts'] != null, 'Required key "GetWorkflowRunResponseDataNodeRuns[outputCounts]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowRunResponseDataNodeRuns(
        error: GetWorkflowRunNodeItemError.fromJson(json[r'error']),
        status: GetWorkflowRunResponseDataNodeRunsStatusEnum.fromJson(json[r'status'])!,
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        attempt: num.parse('${json[r'attempt']}'),
        truncated: mapValueOfType<bool>(json, r'truncated'),
        id: mapValueOfType<String>(json, r'id')!,
        seq: num.parse('${json[r'seq']}'),
        nodeType: mapValueOfType<String>(json, r'nodeType')!,
        inputCount: num.parse('${json[r'inputCount']}'),
        outputCounts: mapCastOfType<String, Object>(json, r'outputCounts')!,
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
      );
    }
    return null;
  }

  static List<GetWorkflowRunResponseDataNodeRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseDataNodeRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseDataNodeRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowRunResponseDataNodeRuns> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowRunResponseDataNodeRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowRunResponseDataNodeRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowRunResponseDataNodeRuns-objects as value to a dart map
  static Map<String, List<GetWorkflowRunResponseDataNodeRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowRunResponseDataNodeRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowRunResponseDataNodeRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'startedAt',
    'nodeId',
    'attempt',
    'id',
    'seq',
    'nodeType',
    'inputCount',
    'outputCounts',
  };
}


enum GetWorkflowRunResponseDataNodeRunsStatusEnum {
  skipped._(r'skipped'),
  running._(r'running'),
  failed._(r'failed'),
  pinned._(r'pinned'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowRunResponseDataNodeRunsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowRunResponseDataNodeRunsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowRunResponseDataNodeRunsStatusEnum? fromJson(dynamic value) => GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowRunResponseDataNodeRunsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowRunResponseDataNodeRunsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunResponseDataNodeRunsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunResponseDataNodeRunsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowRunResponseDataNodeRunsStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowRunResponseDataNodeRunsStatusEnum].
class GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer {
  factory GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer() => _instance ??= const GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer._();

  const GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer._();

  String encode(GetWorkflowRunResponseDataNodeRunsStatusEnum data) => data._value;

  /// Returns the instance of [GetWorkflowRunResponseDataNodeRunsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowRunResponseDataNodeRunsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowRunResponseDataNodeRunsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetWorkflowRunResponseDataNodeRunsStatusEnum.skipped;
        case r'running': return GetWorkflowRunResponseDataNodeRunsStatusEnum.running;
        case r'failed': return GetWorkflowRunResponseDataNodeRunsStatusEnum.failed;
        case r'pinned': return GetWorkflowRunResponseDataNodeRunsStatusEnum.pinned;
        case r'waiting': return GetWorkflowRunResponseDataNodeRunsStatusEnum.waiting;
        case r'succeeded': return GetWorkflowRunResponseDataNodeRunsStatusEnum.succeeded;
        case r'dry': return GetWorkflowRunResponseDataNodeRunsStatusEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowRunResponseDataNodeRunsStatusEnumTypeTransformer? _instance;
}


