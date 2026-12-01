//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationLinearResponseConnection {
  /// Returns a new [UpdateIntegrationLinearResponseConnection] instance.
  UpdateIntegrationLinearResponseConnection({
    @required this.id,
    @required this.status,
    this.organizationName,
    this.organizationUrlKey,
    this.workspaceUrl,
    this.team,
    this.project,
    this.labelIds = const [],
    @required this.events,
    this.scopes = const [],
    @required this.openIssues,
    this.lastIssueAt,
    this.lastError,
    @required this.connectedAt,
    @required this.updatedAt,
  });

  String id;

  String status;

  String organizationName;

  String organizationUrlKey;

  /// linear.app/<urlKey>, or null when Linear gave no url key.
  String workspaceUrl;

  GetIntegrationLinearResponseConnectionTeam team;

  GetIntegrationLinearResponseConnectionProject project;

  List<String> labelIds;

  GetIntegrationLinearResponseConnectionEvents events;

  List<String> scopes;

  num openIssues;

  String lastIssueAt;

  String lastError;

  String connectedAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationLinearResponseConnection &&
     other.id == id &&
     other.status == status &&
     other.organizationName == organizationName &&
     other.organizationUrlKey == organizationUrlKey &&
     other.workspaceUrl == workspaceUrl &&
     other.team == team &&
     other.project == project &&
     other.labelIds == labelIds &&
     other.events == events &&
     other.scopes == scopes &&
     other.openIssues == openIssues &&
     other.lastIssueAt == lastIssueAt &&
     other.lastError == lastError &&
     other.connectedAt == connectedAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (organizationName == null ? 0 : organizationName.hashCode) +
    (organizationUrlKey == null ? 0 : organizationUrlKey.hashCode) +
    (workspaceUrl == null ? 0 : workspaceUrl.hashCode) +
    (team == null ? 0 : team.hashCode) +
    (project == null ? 0 : project.hashCode) +
    (labelIds == null ? 0 : labelIds.hashCode) +
    (events == null ? 0 : events.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (openIssues == null ? 0 : openIssues.hashCode) +
    (lastIssueAt == null ? 0 : lastIssueAt.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearResponseConnection[id=$id, status=$status, organizationName=$organizationName, organizationUrlKey=$organizationUrlKey, workspaceUrl=$workspaceUrl, team=$team, project=$project, labelIds=$labelIds, events=$events, scopes=$scopes, openIssues=$openIssues, lastIssueAt=$lastIssueAt, lastError=$lastError, connectedAt=$connectedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
    if (organizationName != null) {
      json[r'organizationName'] = organizationName;
    }
    if (organizationUrlKey != null) {
      json[r'organizationUrlKey'] = organizationUrlKey;
    }
    if (workspaceUrl != null) {
      json[r'workspaceUrl'] = workspaceUrl;
    }
    if (team != null) {
      json[r'team'] = team;
    }
    if (project != null) {
      json[r'project'] = project;
    }
      json[r'labelIds'] = labelIds;
      json[r'events'] = events;
      json[r'scopes'] = scopes;
      json[r'openIssues'] = openIssues;
    if (lastIssueAt != null) {
      json[r'lastIssueAt'] = lastIssueAt;
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
      json[r'connectedAt'] = connectedAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearResponseConnection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearResponseConnection fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationLinearResponseConnection(
        id: mapValueOfType<String>(json, r'id'),
        status: mapValueOfType<String>(json, r'status'),
        organizationName: mapValueOfType<String>(json, r'organizationName'),
        organizationUrlKey: mapValueOfType<String>(json, r'organizationUrlKey'),
        workspaceUrl: mapValueOfType<String>(json, r'workspaceUrl'),
        team: GetIntegrationLinearResponseConnectionTeam.fromJson(json[r'team']),
        project: GetIntegrationLinearResponseConnectionProject.fromJson(json[r'project']),
        labelIds: json[r'labelIds'] is List
          ? (json[r'labelIds'] as List).cast<String>()
          : null,
        events: GetIntegrationLinearResponseConnectionEvents.fromJson(json[r'events']),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        openIssues: json[r'openIssues'] == null
          ? null
          : num.parse(json[r'openIssues'].toString()),
        lastIssueAt: mapValueOfType<String>(json, r'lastIssueAt'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        connectedAt: mapValueOfType<String>(json, r'connectedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationLinearResponseConnection> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationLinearResponseConnection.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationLinearResponseConnection>[];

  static Map<String, UpdateIntegrationLinearResponseConnection> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearResponseConnection>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationLinearResponseConnection.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearResponseConnection-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearResponseConnection>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationLinearResponseConnection>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationLinearResponseConnection.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

