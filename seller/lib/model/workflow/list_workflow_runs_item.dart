//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowRunsItem {
  /// Returns a new [ListWorkflowRunsItem] instance.
  ListWorkflowRunsItem({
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
    required this.queuedAt,
  });

  String id;

  String workflowId;

  ListWorkflowRunsItemStatusEnum status;

  ListWorkflowRunsItemModeEnum mode;

  String triggerNodeId;

  String triggerType;

  String startedAt;

  String? finishedAt;

  String? error;

  /// nodeId → status + item counts per output port, for the canvas overlay.
  Map<String, Object> nodes;

  String? workflowName;

  String queuedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowRunsItem &&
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
    other.queuedAt == queuedAt;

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
    (queuedAt.hashCode);

  @override
  String toString() => 'ListWorkflowRunsItem[id=$id, workflowId=$workflowId, status=$status, mode=$mode, triggerNodeId=$triggerNodeId, triggerType=$triggerType, startedAt=$startedAt, finishedAt=$finishedAt, error=$error, nodes=$nodes, workflowName=$workflowName, queuedAt=$queuedAt]';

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
      json[r'queuedAt'] = this.queuedAt;
    return json;
  }

  /// Returns a new [ListWorkflowRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListWorkflowRunsItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListWorkflowRunsItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorkflowRunsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorkflowRunsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListWorkflowRunsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListWorkflowRunsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'triggerNodeId'), 'Required key "ListWorkflowRunsItem[triggerNodeId]" is missing from JSON.');
        assert(json[r'triggerNodeId'] != null, 'Required key "ListWorkflowRunsItem[triggerNodeId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerType'), 'Required key "ListWorkflowRunsItem[triggerType]" is missing from JSON.');
        assert(json[r'triggerType'] != null, 'Required key "ListWorkflowRunsItem[triggerType]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "ListWorkflowRunsItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "ListWorkflowRunsItem[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "ListWorkflowRunsItem[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "ListWorkflowRunsItem[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'queuedAt'), 'Required key "ListWorkflowRunsItem[queuedAt]" is missing from JSON.');
        assert(json[r'queuedAt'] != null, 'Required key "ListWorkflowRunsItem[queuedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowRunsItem(
        id: mapValueOfType<String>(json, r'id')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        status: ListWorkflowRunsItemStatusEnum.fromJson(json[r'status'])!,
        mode: ListWorkflowRunsItemModeEnum.fromJson(json[r'mode'])!,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId')!,
        triggerType: mapValueOfType<String>(json, r'triggerType')!,
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
        error: mapValueOfType<String>(json, r'error'),
        nodes: mapCastOfType<String, Object>(json, r'nodes')!,
        workflowName: mapValueOfType<String>(json, r'workflowName'),
        queuedAt: mapValueOfType<String>(json, r'queuedAt')!,
      );
    }
    return null;
  }

  static List<ListWorkflowRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowRunsItem-objects as value to a dart map
  static Map<String, List<ListWorkflowRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowRunsItem.listFromJson(entry.value, growable: growable,);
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
    'queuedAt',
  };
}


enum ListWorkflowRunsItemStatusEnum {
  running._(r'running'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  queued._(r'queued'),
  waiting._(r'waiting'),
  succeeded._(r'succeeded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorkflowRunsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorkflowRunsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorkflowRunsItemStatusEnum? fromJson(dynamic value) => ListWorkflowRunsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorkflowRunsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorkflowRunsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowRunsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowRunsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorkflowRunsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorkflowRunsItemStatusEnum].
class ListWorkflowRunsItemStatusEnumTypeTransformer {
  factory ListWorkflowRunsItemStatusEnumTypeTransformer() => _instance ??= const ListWorkflowRunsItemStatusEnumTypeTransformer._();

  const ListWorkflowRunsItemStatusEnumTypeTransformer._();

  String encode(ListWorkflowRunsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorkflowRunsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorkflowRunsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorkflowRunsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return ListWorkflowRunsItemStatusEnum.running;
        case r'cancelled': return ListWorkflowRunsItemStatusEnum.cancelled;
        case r'failed': return ListWorkflowRunsItemStatusEnum.failed;
        case r'queued': return ListWorkflowRunsItemStatusEnum.queued;
        case r'waiting': return ListWorkflowRunsItemStatusEnum.waiting;
        case r'succeeded': return ListWorkflowRunsItemStatusEnum.succeeded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorkflowRunsItemStatusEnumTypeTransformer? _instance;
}



enum ListWorkflowRunsItemModeEnum {
  live._(r'live'),
  test._(r'test'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorkflowRunsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorkflowRunsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorkflowRunsItemModeEnum? fromJson(dynamic value) => ListWorkflowRunsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorkflowRunsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorkflowRunsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowRunsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowRunsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorkflowRunsItemModeEnum] to String,
/// and [decode] dynamic data back to [ListWorkflowRunsItemModeEnum].
class ListWorkflowRunsItemModeEnumTypeTransformer {
  factory ListWorkflowRunsItemModeEnumTypeTransformer() => _instance ??= const ListWorkflowRunsItemModeEnumTypeTransformer._();

  const ListWorkflowRunsItemModeEnumTypeTransformer._();

  String encode(ListWorkflowRunsItemModeEnum data) => data._value;

  /// Returns the instance of [ListWorkflowRunsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorkflowRunsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorkflowRunsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWorkflowRunsItemModeEnum.live;
        case r'test': return ListWorkflowRunsItemModeEnum.test;
        case r'dry': return ListWorkflowRunsItemModeEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorkflowRunsItemModeEnumTypeTransformer? _instance;
}


