//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
  String? accessExpiresAt;

  UpdateTeamMemberGovernanceRequestWorkingHours? workingHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamMemberGovernanceRequest &&
    other.accessExpiresAt == accessExpiresAt &&
    other.workingHours == workingHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accessExpiresAt == null ? 0 : accessExpiresAt!.hashCode) +
    (workingHours == null ? 0 : workingHours!.hashCode);

  @override
  String toString() => 'UpdateTeamMemberGovernanceRequest[accessExpiresAt=$accessExpiresAt, workingHours=$workingHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accessExpiresAt != null) {
      json[r'accessExpiresAt'] = this.accessExpiresAt;
    } else {
      json[r'accessExpiresAt'] = null;
    }
    if (this.workingHours != null) {
      json[r'workingHours'] = this.workingHours;
    } else {
      json[r'workingHours'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateTeamMemberGovernanceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamMemberGovernanceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateTeamMemberGovernanceRequest(
        accessExpiresAt: mapValueOfType<String>(json, r'accessExpiresAt'),
        workingHours: UpdateTeamMemberGovernanceRequestWorkingHours.fromJson(json[r'workingHours']),
      );
    }
    return null;
  }

  static List<UpdateTeamMemberGovernanceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamMemberGovernanceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamMemberGovernanceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamMemberGovernanceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamMemberGovernanceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamMemberGovernanceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamMemberGovernanceRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamMemberGovernanceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamMemberGovernanceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamMemberGovernanceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

