//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataNextItems {
  /// Returns a new [GetAutomationActivityResponseDataNextItems] instance.
  GetAutomationActivityResponseDataNextItems({
    required this.workflowId,
    required this.workflowName,
    required this.nodeId,
    required this.source_,
    this.actions = const [],
    this.fires = const [],
    this.lastFiredAt,
  });

  String workflowId;

  String workflowName;

  String nodeId;

  /// 'schedule' | 'scan'.
  String source_;

  List<GetAutomationActivityResponseDataNextItemsActionsItem> actions;

  /// The next fires, soonest first (a schedule lists up to three; a scan its next look).
  List<String> fires;

  String? lastFiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataNextItems &&
    other.workflowId == workflowId &&
    other.workflowName == workflowName &&
    other.nodeId == nodeId &&
    other.source_ == source_ &&
    _deepEquality.equals(other.actions, actions) &&
    _deepEquality.equals(other.fires, fires) &&
    other.lastFiredAt == lastFiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (workflowId.hashCode) +
    (workflowName.hashCode) +
    (nodeId.hashCode) +
    (source_.hashCode) +
    (actions.hashCode) +
    (fires.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt!.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataNextItems[workflowId=$workflowId, workflowName=$workflowName, nodeId=$nodeId, source_=$source_, actions=$actions, fires=$fires, lastFiredAt=$lastFiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = this.workflowId;
      json[r'workflowName'] = this.workflowName;
      json[r'nodeId'] = this.nodeId;
      json[r'source'] = this.source_;
      json[r'actions'] = this.actions;
      json[r'fires'] = this.fires;
    if (this.lastFiredAt != null) {
      json[r'lastFiredAt'] = this.lastFiredAt;
    } else {
      json[r'lastFiredAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataNextItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataNextItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflowId'), 'Required key "GetAutomationActivityResponseDataNextItems[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'workflowName'), 'Required key "GetAutomationActivityResponseDataNextItems[workflowName]" is missing from JSON.');
        assert(json[r'workflowName'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[workflowName]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "GetAutomationActivityResponseDataNextItems[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetAutomationActivityResponseDataNextItems[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[source]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetAutomationActivityResponseDataNextItems[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[actions]" has a null value in JSON.');
        assert(json.containsKey(r'fires'), 'Required key "GetAutomationActivityResponseDataNextItems[fires]" is missing from JSON.');
        assert(json[r'fires'] != null, 'Required key "GetAutomationActivityResponseDataNextItems[fires]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataNextItems(
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        workflowName: mapValueOfType<String>(json, r'workflowName')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        source_: mapValueOfType<String>(json, r'source')!,
        actions: GetAutomationActivityResponseDataNextItemsActionsItem.listFromJson(json[r'actions']),
        fires: json[r'fires'] is Iterable
            ? (json[r'fires'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataNextItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataNextItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataNextItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataNextItems> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataNextItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataNextItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataNextItems-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataNextItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataNextItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataNextItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflowId',
    'workflowName',
    'nodeId',
    'source',
    'actions',
    'fires',
  };
}

