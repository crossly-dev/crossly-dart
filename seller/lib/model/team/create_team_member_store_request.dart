//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamMemberStoreRequest {
  /// Returns a new [CreateTeamMemberStoreRequest] instance.
  CreateTeamMemberStoreRequest({
    @required this.store,
    this.permissions = const [],
    this.limits,
    this.roleId,
  });

  String store;

  /// The permissions they hold here. Following a role: the role's are always held, these add to them (overrides).
  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  /// A saved team role to follow (team-custom-roles): its later edits reach this grant. null/absent = custom.
  String roleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamMemberStoreRequest &&
     other.store == store &&
     other.permissions == permissions &&
     other.limits == limits &&
     other.roleId == roleId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (store == null ? 0 : store.hashCode) +
    (permissions == null ? 0 : permissions.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (roleId == null ? 0 : roleId.hashCode);

  @override
  String toString() => 'CreateTeamMemberStoreRequest[store=$store, permissions=$permissions, limits=$limits, roleId=$roleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = store;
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

  /// Returns a new [CreateTeamMemberStoreRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamMemberStoreRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamMemberStoreRequest(
        store: mapValueOfType<String>(json, r'store'),
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
        roleId: mapValueOfType<String>(json, r'roleId'),
      );
    }
    return null;
  }

  static List<CreateTeamMemberStoreRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamMemberStoreRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamMemberStoreRequest>[];

  static Map<String, CreateTeamMemberStoreRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamMemberStoreRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamMemberStoreRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamMemberStoreRequest-objects as value to a dart map
  static Map<String, List<CreateTeamMemberStoreRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamMemberStoreRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamMemberStoreRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

