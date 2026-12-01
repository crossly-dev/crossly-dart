//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamMemberStoreRequest {
  /// Returns a new [UpdateTeamMemberStoreRequest] instance.
  UpdateTeamMemberStoreRequest({
    this.permissions = const [],
    this.limits,
    this.roleId,
  });

  /// The permissions they hold here. Following a role: the role's are always held, these add to them (overrides).
  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  /// A saved team role to follow (team-custom-roles): its later edits reach this grant. null/absent = custom.
  String roleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamMemberStoreRequest &&
     other.permissions == permissions &&
     other.limits == limits &&
     other.roleId == roleId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (permissions == null ? 0 : permissions.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (roleId == null ? 0 : roleId.hashCode);

  @override
  String toString() => 'UpdateTeamMemberStoreRequest[permissions=$permissions, limits=$limits, roleId=$roleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (permissions != null) {
      json[r'permissions'] = permissions;
    }
    if (limits != null) {
      json[r'limits'] = limits;
    }
    if (roleId != null) {
      json[r'roleId'] = roleId;
    }
    return json;
  }

  /// Returns a new [UpdateTeamMemberStoreRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamMemberStoreRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamMemberStoreRequest(
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
        roleId: mapValueOfType<String>(json, r'roleId'),
      );
    }
    return null;
  }

  static List<UpdateTeamMemberStoreRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamMemberStoreRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamMemberStoreRequest>[];

  static Map<String, UpdateTeamMemberStoreRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamMemberStoreRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamMemberStoreRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamMemberStoreRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamMemberStoreRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamMemberStoreRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamMemberStoreRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

