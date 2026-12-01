//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamMemberGovernanceRequest {
  /// Returns a new [UpdateTeamMemberGovernanceRequest] instance.
  UpdateTeamMemberGovernanceRequest({
    this.accessExpiresAt,
    this.workingHours,
  });

  /// When their access ends (ISO 8601, in the future); null = no end date.
  String accessExpiresAt;

  UpdateTeamMemberGovernanceRequestWorkingHours workingHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamMemberGovernanceRequest &&
     other.accessExpiresAt == accessExpiresAt &&
     other.workingHours == workingHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accessExpiresAt == null ? 0 : accessExpiresAt.hashCode) +
    (workingHours == null ? 0 : workingHours.hashCode);

  @override
  String toString() => 'UpdateTeamMemberGovernanceRequest[accessExpiresAt=$accessExpiresAt, workingHours=$workingHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (accessExpiresAt != null) {
      json[r'accessExpiresAt'] = accessExpiresAt;
    }
    if (workingHours != null) {
      json[r'workingHours'] = workingHours;
    }
    return json;
  }

  /// Returns a new [UpdateTeamMemberGovernanceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamMemberGovernanceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamMemberGovernanceRequest(
        accessExpiresAt: mapValueOfType<String>(json, r'accessExpiresAt'),
        workingHours: UpdateTeamMemberGovernanceRequestWorkingHours.fromJson(json[r'workingHours']),
      );
    }
    return null;
  }

  static List<UpdateTeamMemberGovernanceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamMemberGovernanceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamMemberGovernanceRequest>[];

  static Map<String, UpdateTeamMemberGovernanceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamMemberGovernanceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamMemberGovernanceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamMemberGovernanceRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamMemberGovernanceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamMemberGovernanceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamMemberGovernanceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

