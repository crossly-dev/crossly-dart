//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowRunNodeItem {
  /// Returns a new [GetWorkflowRunNodeItem] instance.
  GetWorkflowRunNodeItem({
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
    this.input = const [],
    this.output = const {},
    required this.pruned,
  });

  GetWorkflowRunNodeItemError? error;

  GetWorkflowRunNodeItemStatusEnum status;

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

  List<ListWorkflowApprovalsItemItems>? input;

  Map<String, Object>? output;

  bool pruned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowRunNodeItem &&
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
    other.durationMs == durationMs &&
    _deepEquality.equals(other.input, input) &&
    _deepEquality.equals(other.output, output) &&
    other.pruned == pruned;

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
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (input == null ? 0 : input!.hashCode) +
    (output == null ? 0 : output!.hashCode) +
    (pruned.hashCode);

  @override
  String toString() => 'GetWorkflowRunNodeItem[error=$error, status=$status, startedAt=$startedAt, finishedAt=$finishedAt, nodeId=$nodeId, attempt=$attempt, truncated=$truncated, id=$id, seq=$seq, nodeType=$nodeType, inputCount=$inputCount, outputCounts=$outputCounts, durationMs=$durationMs, input=$input, output=$output, pruned=$pruned]';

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
    if (this.input != null) {
      json[r'input'] = this.input;
    } else {
      json[r'input'] = null;
    }
    if (this.output != null) {
      json[r'output'] = this.output;
    } else {
      json[r'output'] = null;
    }
      json[r'pruned'] = this.pruned;
    return json;
  }

  /// Returns a new [GetWorkflowRunNodeItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowRunNodeItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWorkflowRunNodeItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorkflowRunNodeItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "GetWorkflowRunNodeItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "GetWorkflowRunNodeItem[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "GetWorkflowRunNodeItem[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "GetWorkflowRunNodeItem[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'attempt'), 'Required key "GetWorkflowRunNodeItem[attempt]" is missing from JSON.');
        assert(json[r'attempt'] != null, 'Required key "GetWorkflowRunNodeItem[attempt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowRunNodeItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowRunNodeItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorkflowRunNodeItem[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorkflowRunNodeItem[seq]" has a null value in JSON.');
        assert(json.containsKey(r'nodeType'), 'Required key "GetWorkflowRunNodeItem[nodeType]" is missing from JSON.');
        assert(json[r'nodeType'] != null, 'Required key "GetWorkflowRunNodeItem[nodeType]" has a null value in JSON.');
        assert(json.containsKey(r'inputCount'), 'Required key "GetWorkflowRunNodeItem[inputCount]" is missing from JSON.');
        assert(json[r'inputCount'] != null, 'Required key "GetWorkflowRunNodeItem[inputCount]" has a null value in JSON.');
        assert(json.containsKey(r'outputCounts'), 'Required key "GetWorkflowRunNodeItem[outputCounts]" is missing from JSON.');
        assert(json[r'outputCounts'] != null, 'Required key "GetWorkflowRunNodeItem[outputCounts]" has a null value in JSON.');
        assert(json.containsKey(r'pruned'), 'Required key "GetWorkflowRunNodeItem[pruned]" is missing from JSON.');
        assert(json[r'pruned'] != null, 'Required key "GetWorkflowRunNodeItem[pruned]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowRunNodeItem(
        error: GetWorkflowRunNodeItemError.fromJson(json[r'error']),
        status: GetWorkflowRunNodeItemStatusEnum.fromJson(json[r'status'])!,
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
        input: ListWorkflowApprovalsItemItems.listFromJson(json[r'input']),
        output: mapCastOfType<String, Object>(json, r'output') ?? const {},
        pruned: mapValueOfType<bool>(json, r'pruned')!,
      );
    }
    return null;
  }

  static List<GetWorkflowRunNodeItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunNodeItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunNodeItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowRunNodeItem> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowRunNodeItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowRunNodeItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowRunNodeItem-objects as value to a dart map
  static Map<String, List<GetWorkflowRunNodeItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowRunNodeItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowRunNodeItem.listFromJson(entry.value, growable: growable,);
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
    'pruned',
  };
}


enum GetWorkflowRunNodeItemStatusEnum {
  skipped._(r'skipped'),
  running._(r'running'),
  failed._(r'failed'),
  pinned._(r'pinned'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowRunNodeItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowRunNodeItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowRunNodeItemStatusEnum? fromJson(dynamic value) => GetWorkflowRunNodeItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowRunNodeItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowRunNodeItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowRunNodeItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowRunNodeItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowRunNodeItemStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowRunNodeItemStatusEnum].
class GetWorkflowRunNodeItemStatusEnumTypeTransformer {
  factory GetWorkflowRunNodeItemStatusEnumTypeTransformer() => _instance ??= const GetWorkflowRunNodeItemStatusEnumTypeTransformer._();

  const GetWorkflowRunNodeItemStatusEnumTypeTransformer._();

  String encode(GetWorkflowRunNodeItemStatusEnum data) => data._value;

  /// Returns the instance of [GetWorkflowRunNodeItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowRunNodeItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowRunNodeItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetWorkflowRunNodeItemStatusEnum.skipped;
        case r'running': return GetWorkflowRunNodeItemStatusEnum.running;
        case r'failed': return GetWorkflowRunNodeItemStatusEnum.failed;
        case r'pinned': return GetWorkflowRunNodeItemStatusEnum.pinned;
        case r'waiting': return GetWorkflowRunNodeItemStatusEnum.waiting;
        case r'succeeded': return GetWorkflowRunNodeItemStatusEnum.succeeded;
        case r'dry': return GetWorkflowRunNodeItemStatusEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowRunNodeItemStatusEnumTypeTransformer? _instance;
}


