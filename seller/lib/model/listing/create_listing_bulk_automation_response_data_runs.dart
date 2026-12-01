//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseDataRuns {
  /// Returns a new [CreateListingBulkAutomationResponseDataRuns] instance.
  CreateListingBulkAutomationResponseDataRuns({
    @required this.runId,
    @required this.workflowId,
    @required this.items,
  });

  String runId;

  String workflowId;

  num items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAutomationResponseDataRuns &&
     other.runId == runId &&
     other.workflowId == workflowId &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runId == null ? 0 : runId.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseDataRuns[runId=$runId, workflowId=$workflowId, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = runId;
      json[r'workflowId'] = workflowId;
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseDataRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseDataRuns fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkAutomationResponseDataRuns(
        runId: mapValueOfType<String>(json, r'runId'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        items: json[r'items'] == null
          ? null
          : num.parse(json[r'items'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseDataRuns> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAutomationResponseDataRuns.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAutomationResponseDataRuns>[];

  static Map<String, CreateListingBulkAutomationResponseDataRuns> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseDataRuns>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkAutomationResponseDataRuns.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseDataRuns-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseDataRuns>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkAutomationResponseDataRuns>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkAutomationResponseDataRuns.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

