//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataNextItems {
  /// Returns a new [GetAutomationActivityResponseDataNextItems] instance.
  GetAutomationActivityResponseDataNextItems({
    @required this.workflowId,
    @required this.workflowName,
    @required this.nodeId,
    @required this.source_,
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

  String lastFiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataNextItems &&
     other.workflowId == workflowId &&
     other.workflowName == workflowName &&
     other.nodeId == nodeId &&
     other.source_ == source_ &&
     other.actions == actions &&
     other.fires == fires &&
     other.lastFiredAt == lastFiredAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (workflowId == null ? 0 : workflowId.hashCode) +
    (workflowName == null ? 0 : workflowName.hashCode) +
    (nodeId == null ? 0 : nodeId.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (fires == null ? 0 : fires.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataNextItems[workflowId=$workflowId, workflowName=$workflowName, nodeId=$nodeId, source_=$source_, actions=$actions, fires=$fires, lastFiredAt=$lastFiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = workflowId;
      json[r'workflowName'] = workflowName;
      json[r'nodeId'] = nodeId;
      json[r'source'] = source_;
      json[r'actions'] = actions;
      json[r'fires'] = fires;
    if (lastFiredAt != null) {
      json[r'lastFiredAt'] = lastFiredAt;
    }
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataNextItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataNextItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataNextItems(
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        workflowName: mapValueOfType<String>(json, r'workflowName'),
        nodeId: mapValueOfType<String>(json, r'nodeId'),
        source_: mapValueOfType<String>(json, r'source'),
        actions: GetAutomationActivityResponseDataNextItemsActionsItem.listFromJson(json[r'actions']),
        fires: json[r'fires'] is List
          ? (json[r'fires'] as List).cast<String>()
          : null,
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataNextItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataNextItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataNextItems>[];

  static Map<String, GetAutomationActivityResponseDataNextItems> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataNextItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataNextItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataNextItems-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataNextItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataNextItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataNextItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

