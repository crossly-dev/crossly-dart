//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationLinearResponseConnection {
  /// Returns a new [UpdateIntegrationLinearResponseConnection] instance.
  UpdateIntegrationLinearResponseConnection({
    required this.id,
    required this.status,
    this.organizationName,
    this.organizationUrlKey,
    this.workspaceUrl,
    this.team,
    this.project,
    this.labelIds = const [],
    required this.events,
    this.scopes = const [],
    required this.openIssues,
    this.lastIssueAt,
    this.lastError,
    required this.connectedAt,
    required this.updatedAt,
  });

  String id;

  String status;

  String? organizationName;

  String? organizationUrlKey;

  /// linear.app/<urlKey>, or null when Linear gave no url key.
  String? workspaceUrl;

  GetIntegrationLinearResponseConnectionTeam? team;

  GetIntegrationLinearResponseConnectionProject? project;

  List<String> labelIds;

  GetIntegrationLinearResponseConnectionEvents events;

  List<String> scopes;

  num openIssues;

  String? lastIssueAt;

  String? lastError;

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
    _deepEquality.equals(other.labelIds, labelIds) &&
    other.events == events &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.openIssues == openIssues &&
    other.lastIssueAt == lastIssueAt &&
    other.lastError == lastError &&
    other.connectedAt == connectedAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (organizationName == null ? 0 : organizationName!.hashCode) +
    (organizationUrlKey == null ? 0 : organizationUrlKey!.hashCode) +
    (workspaceUrl == null ? 0 : workspaceUrl!.hashCode) +
    (team == null ? 0 : team!.hashCode) +
    (project == null ? 0 : project!.hashCode) +
    (labelIds.hashCode) +
    (events.hashCode) +
    (scopes.hashCode) +
    (openIssues.hashCode) +
    (lastIssueAt == null ? 0 : lastIssueAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (connectedAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearResponseConnection[id=$id, status=$status, organizationName=$organizationName, organizationUrlKey=$organizationUrlKey, workspaceUrl=$workspaceUrl, team=$team, project=$project, labelIds=$labelIds, events=$events, scopes=$scopes, openIssues=$openIssues, lastIssueAt=$lastIssueAt, lastError=$lastError, connectedAt=$connectedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.organizationName != null) {
      json[r'organizationName'] = this.organizationName;
    } else {
      json[r'organizationName'] = null;
    }
    if (this.organizationUrlKey != null) {
      json[r'organizationUrlKey'] = this.organizationUrlKey;
    } else {
      json[r'organizationUrlKey'] = null;
    }
    if (this.workspaceUrl != null) {
      json[r'workspaceUrl'] = this.workspaceUrl;
    } else {
      json[r'workspaceUrl'] = null;
    }
    if (this.team != null) {
      json[r'team'] = this.team;
    } else {
      json[r'team'] = null;
    }
    if (this.project != null) {
      json[r'project'] = this.project;
    } else {
      json[r'project'] = null;
    }
      json[r'labelIds'] = this.labelIds;
      json[r'events'] = this.events;
      json[r'scopes'] = this.scopes;
      json[r'openIssues'] = this.openIssues;
    if (this.lastIssueAt != null) {
      json[r'lastIssueAt'] = this.lastIssueAt;
    } else {
      json[r'lastIssueAt'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'connectedAt'] = this.connectedAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearResponseConnection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearResponseConnection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateIntegrationLinearResponseConnection[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "UpdateIntegrationLinearResponseConnection[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[status]" has a null value in JSON.');
        assert(json.containsKey(r'labelIds'), 'Required key "UpdateIntegrationLinearResponseConnection[labelIds]" is missing from JSON.');
        assert(json[r'labelIds'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[labelIds]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "UpdateIntegrationLinearResponseConnection[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[events]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "UpdateIntegrationLinearResponseConnection[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'openIssues'), 'Required key "UpdateIntegrationLinearResponseConnection[openIssues]" is missing from JSON.');
        assert(json[r'openIssues'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[openIssues]" has a null value in JSON.');
        assert(json.containsKey(r'connectedAt'), 'Required key "UpdateIntegrationLinearResponseConnection[connectedAt]" is missing from JSON.');
        assert(json[r'connectedAt'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[connectedAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateIntegrationLinearResponseConnection[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateIntegrationLinearResponseConnection[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateIntegrationLinearResponseConnection(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        organizationName: mapValueOfType<String>(json, r'organizationName'),
        organizationUrlKey: mapValueOfType<String>(json, r'organizationUrlKey'),
        workspaceUrl: mapValueOfType<String>(json, r'workspaceUrl'),
        team: GetIntegrationLinearResponseConnectionTeam.fromJson(json[r'team']),
        project: GetIntegrationLinearResponseConnectionProject.fromJson(json[r'project']),
        labelIds: json[r'labelIds'] is Iterable
            ? (json[r'labelIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        events: GetIntegrationLinearResponseConnectionEvents.fromJson(json[r'events'])!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        openIssues: num.parse('${json[r'openIssues']}'),
        lastIssueAt: mapValueOfType<String>(json, r'lastIssueAt'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        connectedAt: mapValueOfType<String>(json, r'connectedAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<UpdateIntegrationLinearResponseConnection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationLinearResponseConnection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationLinearResponseConnection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationLinearResponseConnection> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearResponseConnection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationLinearResponseConnection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearResponseConnection-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearResponseConnection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationLinearResponseConnection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationLinearResponseConnection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'labelIds',
    'events',
    'scopes',
    'openIssues',
    'connectedAt',
    'updatedAt',
  };
}

