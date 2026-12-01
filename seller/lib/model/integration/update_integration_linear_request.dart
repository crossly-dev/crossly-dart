//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationLinearRequest {
  /// Returns a new [UpdateIntegrationLinearRequest] instance.
  UpdateIntegrationLinearRequest({
    this.teamId,
    this.projectId,
    this.labelIds = const [],
    this.events,
  });

  /// The team issues are filed in (null stops automatic issues).
  String teamId;

  String projectId;

  List<String> labelIds;

  UpdateIntegrationLinearRequestEvents events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationLinearRequest &&
     other.teamId == teamId &&
     other.projectId == projectId &&
     other.labelIds == labelIds &&
     other.events == events;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (teamId == null ? 0 : teamId.hashCode) +
    (projectId == null ? 0 : projectId.hashCode) +
    (labelIds == null ? 0 : labelIds.hashCode) +
    (events == null ? 0 : events.hashCode);

  @override
  String toString() => 'UpdateIntegrationLinearRequest[teamId=$teamId, projectId=$projectId, labelIds=$labelIds, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (teamId != null) {
      json[r'teamId'] = teamId;
    }
    if (projectId != null) {
      json[r'projectId'] = projectId;
    }
    if (labelIds != null) {
      json[r'labelIds'] = labelIds;
    }
    if (events != null) {
      json[r'events'] = events;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationLinearRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationLinearRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationLinearRequest(
        teamId: mapValueOfType<String>(json, r'teamId'),
        projectId: mapValueOfType<String>(json, r'projectId'),
        labelIds: json[r'labelIds'] is List
          ? (json[r'labelIds'] as List).cast<String>()
          : null,
        events: UpdateIntegrationLinearRequestEvents.fromJson(json[r'events']),
      );
    }
    return null;
  }

  static List<UpdateIntegrationLinearRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationLinearRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationLinearRequest>[];

  static Map<String, UpdateIntegrationLinearRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationLinearRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationLinearRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationLinearRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationLinearRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationLinearRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationLinearRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

