//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowRunOnRequest {
  /// Returns a new [CreateWorkflowRunOnRequest] instance.
  CreateWorkflowRunOnRequest({
    required this.workflowId,
    this.items = const [],
    this.listingIds = const [],
    this.orderIds = const [],
    this.inventoryItemIds = const [],
    this.triggerNodeId,
  });

  /// The workflow to run.
  String workflowId;

  /// Trigger items `{ json }` to run with (one run, these items).
  List<CreateWorkflowRunOnRequestItems> items;

  /// Run once with one item per listing.
  List<String> listingIds;

  /// Run once with one item per order.
  List<String> orderIds;

  /// Run once with one item per inventory item.
  List<String> inventoryItemIds;

  /// The trigger node to start from when the workflow has several.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? triggerNodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowRunOnRequest &&
    other.workflowId == workflowId &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    _deepEquality.equals(other.inventoryItemIds, inventoryItemIds) &&
    other.triggerNodeId == triggerNodeId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (workflowId.hashCode) +
    (items.hashCode) +
    (listingIds.hashCode) +
    (orderIds.hashCode) +
    (inventoryItemIds.hashCode) +
    (triggerNodeId == null ? 0 : triggerNodeId!.hashCode);

  @override
  String toString() => 'CreateWorkflowRunOnRequest[workflowId=$workflowId, items=$items, listingIds=$listingIds, orderIds=$orderIds, inventoryItemIds=$inventoryItemIds, triggerNodeId=$triggerNodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = this.workflowId;
      json[r'items'] = this.items;
      json[r'listingIds'] = this.listingIds;
      json[r'orderIds'] = this.orderIds;
      json[r'inventoryItemIds'] = this.inventoryItemIds;
    if (this.triggerNodeId != null) {
      json[r'triggerNodeId'] = this.triggerNodeId;
    } else {
      json[r'triggerNodeId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowRunOnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowRunOnRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflowId'), 'Required key "CreateWorkflowRunOnRequest[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "CreateWorkflowRunOnRequest[workflowId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowRunOnRequest(
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        items: CreateWorkflowRunOnRequestItems.listFromJson(json[r'items']),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inventoryItemIds: json[r'inventoryItemIds'] is Iterable
            ? (json[r'inventoryItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId'),
      );
    }
    return null;
  }

  static List<CreateWorkflowRunOnRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRunOnRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRunOnRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowRunOnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowRunOnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowRunOnRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowRunOnRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowRunOnRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowRunOnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowRunOnRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflowId',
  };
}

