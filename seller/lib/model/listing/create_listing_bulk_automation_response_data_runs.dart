//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseDataRuns {
  /// Returns a new [CreateListingBulkAutomationResponseDataRuns] instance.
  CreateListingBulkAutomationResponseDataRuns({
    required this.runId,
    required this.workflowId,
    required this.items,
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
    (runId.hashCode) +
    (workflowId.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseDataRuns[runId=$runId, workflowId=$workflowId, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'workflowId'] = this.workflowId;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseDataRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseDataRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateListingBulkAutomationResponseDataRuns[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateListingBulkAutomationResponseDataRuns[runId]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "CreateListingBulkAutomationResponseDataRuns[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "CreateListingBulkAutomationResponseDataRuns[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateListingBulkAutomationResponseDataRuns[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateListingBulkAutomationResponseDataRuns[items]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAutomationResponseDataRuns(
        runId: mapValueOfType<String>(json, r'runId')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        items: num.parse('${json[r'items']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseDataRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAutomationResponseDataRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAutomationResponseDataRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAutomationResponseDataRuns> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseDataRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAutomationResponseDataRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseDataRuns-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseDataRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAutomationResponseDataRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAutomationResponseDataRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'workflowId',
    'items',
  };
}

