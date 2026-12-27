//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowApprovalsItem {
  /// Returns a new [ListWorkflowApprovalsItem] instance.
  ListWorkflowApprovalsItem({
    required this.id,
    required this.runId,
    required this.workflowId,
    this.workflowName,
    required this.nodeId,
    required this.title,
    this.body,
    this.items = const [],
    required this.status,
    this.decidedAt,
    this.decidedVia,
    this.note,
    this.timeoutAt,
    required this.createdAt,
  });

  String id;

  String runId;

  String workflowId;

  String? workflowName;

  String nodeId;

  String title;

  String? body;

  List<ListWorkflowApprovalsItemItems> items;

  ListWorkflowApprovalsItemStatusEnum status;

  String? decidedAt;

  String? decidedVia;

  String? note;

  String? timeoutAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowApprovalsItem &&
    other.id == id &&
    other.runId == runId &&
    other.workflowId == workflowId &&
    other.workflowName == workflowName &&
    other.nodeId == nodeId &&
    other.title == title &&
    other.body == body &&
    _deepEquality.equals(other.items, items) &&
    other.status == status &&
    other.decidedAt == decidedAt &&
    other.decidedVia == decidedVia &&
    other.note == note &&
    other.timeoutAt == timeoutAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (runId.hashCode) +
    (workflowId.hashCode) +
    (workflowName == null ? 0 : workflowName!.hashCode) +
    (nodeId.hashCode) +
    (title.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (items.hashCode) +
    (status.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decidedVia == null ? 0 : decidedVia!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (timeoutAt == null ? 0 : timeoutAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorkflowApprovalsItem[id=$id, runId=$runId, workflowId=$workflowId, workflowName=$workflowName, nodeId=$nodeId, title=$title, body=$body, items=$items, status=$status, decidedAt=$decidedAt, decidedVia=$decidedVia, note=$note, timeoutAt=$timeoutAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'runId'] = this.runId;
      json[r'workflowId'] = this.workflowId;
    if (this.workflowName != null) {
      json[r'workflowName'] = this.workflowName;
    } else {
      json[r'workflowName'] = null;
    }
      json[r'nodeId'] = this.nodeId;
      json[r'title'] = this.title;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
      json[r'items'] = this.items;
      json[r'status'] = this.status;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decidedVia != null) {
      json[r'decidedVia'] = this.decidedVia;
    } else {
      json[r'decidedVia'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.timeoutAt != null) {
      json[r'timeoutAt'] = this.timeoutAt;
    } else {
      json[r'timeoutAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorkflowApprovalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowApprovalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowApprovalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowApprovalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "ListWorkflowApprovalsItem[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "ListWorkflowApprovalsItem[runId]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListWorkflowApprovalsItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListWorkflowApprovalsItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "ListWorkflowApprovalsItem[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "ListWorkflowApprovalsItem[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorkflowApprovalsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorkflowApprovalsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListWorkflowApprovalsItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListWorkflowApprovalsItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorkflowApprovalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorkflowApprovalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorkflowApprovalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorkflowApprovalsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowApprovalsItem(
        id: mapValueOfType<String>(json, r'id')!,
        runId: mapValueOfType<String>(json, r'runId')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        workflowName: mapValueOfType<String>(json, r'workflowName'),
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body'),
        items: ListWorkflowApprovalsItemItems.listFromJson(json[r'items']),
        status: ListWorkflowApprovalsItemStatusEnum.fromJson(json[r'status'])!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decidedVia: mapValueOfType<String>(json, r'decidedVia'),
        note: mapValueOfType<String>(json, r'note'),
        timeoutAt: mapValueOfType<String>(json, r'timeoutAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorkflowApprovalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowApprovalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowApprovalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowApprovalsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowApprovalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowApprovalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowApprovalsItem-objects as value to a dart map
  static Map<String, List<ListWorkflowApprovalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowApprovalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowApprovalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'runId',
    'workflowId',
    'nodeId',
    'title',
    'items',
    'status',
    'createdAt',
  };
}


enum ListWorkflowApprovalsItemStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorkflowApprovalsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorkflowApprovalsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorkflowApprovalsItemStatusEnum? fromJson(dynamic value) => ListWorkflowApprovalsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorkflowApprovalsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorkflowApprovalsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowApprovalsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowApprovalsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorkflowApprovalsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorkflowApprovalsItemStatusEnum].
class ListWorkflowApprovalsItemStatusEnumTypeTransformer {
  factory ListWorkflowApprovalsItemStatusEnumTypeTransformer() => _instance ??= const ListWorkflowApprovalsItemStatusEnumTypeTransformer._();

  const ListWorkflowApprovalsItemStatusEnumTypeTransformer._();

  String encode(ListWorkflowApprovalsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorkflowApprovalsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorkflowApprovalsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorkflowApprovalsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListWorkflowApprovalsItemStatusEnum.expired;
        case r'pending': return ListWorkflowApprovalsItemStatusEnum.pending;
        case r'approved': return ListWorkflowApprovalsItemStatusEnum.approved;
        case r'rejected': return ListWorkflowApprovalsItemStatusEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorkflowApprovalsItemStatusEnumTypeTransformer? _instance;
}


