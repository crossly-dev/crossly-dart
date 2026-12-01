//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSentryActionsItem {
  /// Returns a new [ListIntegrationSentryActionsItem] instance.
  ListIntegrationSentryActionsItem({
    @required this.id,
    @required this.resource,
    @required this.action,
    @required this.status,
    this.alertTitle,
    this.alertUrl,
    this.result,
    @required this.createdAt,
    this.finishedAt,
  });

  String id;

  String resource;

  String action;

  String status;

  String alertTitle;

  String alertUrl;

  Map<String, Object> result;

  String createdAt;

  String finishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationSentryActionsItem &&
     other.id == id &&
     other.resource == resource &&
     other.action == action &&
     other.status == status &&
     other.alertTitle == alertTitle &&
     other.alertUrl == alertUrl &&
     other.result == result &&
     other.createdAt == createdAt &&
     other.finishedAt == finishedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (resource == null ? 0 : resource.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (alertTitle == null ? 0 : alertTitle.hashCode) +
    (alertUrl == null ? 0 : alertUrl.hashCode) +
    (result == null ? 0 : result.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt.hashCode);

  @override
  String toString() => 'ListIntegrationSentryActionsItem[id=$id, resource=$resource, action=$action, status=$status, alertTitle=$alertTitle, alertUrl=$alertUrl, result=$result, createdAt=$createdAt, finishedAt=$finishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'resource'] = resource;
      json[r'action'] = action;
      json[r'status'] = status;
    if (alertTitle != null) {
      json[r'alertTitle'] = alertTitle;
    }
    if (alertUrl != null) {
      json[r'alertUrl'] = alertUrl;
    }
    if (result != null) {
      json[r'result'] = result;
    }
      json[r'createdAt'] = createdAt;
    if (finishedAt != null) {
      json[r'finishedAt'] = finishedAt;
    }
    return json;
  }

  /// Returns a new [ListIntegrationSentryActionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSentryActionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationSentryActionsItem(
        id: mapValueOfType<String>(json, r'id'),
        resource: mapValueOfType<String>(json, r'resource'),
        action: mapValueOfType<String>(json, r'action'),
        status: mapValueOfType<String>(json, r'status'),
        alertTitle: mapValueOfType<String>(json, r'alertTitle'),
        alertUrl: mapValueOfType<String>(json, r'alertUrl'),
        result: mapValueOfType<Map<String, Object>>(json, r'result'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationSentryActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationSentryActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationSentryActionsItem>[];

  static Map<String, ListIntegrationSentryActionsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSentryActionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationSentryActionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSentryActionsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSentryActionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationSentryActionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationSentryActionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

