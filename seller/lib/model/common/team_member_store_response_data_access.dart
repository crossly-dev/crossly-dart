//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataAccess {
  /// Returns a new [TeamMemberStoreResponseDataAccess] instance.
  TeamMemberStoreResponseDataAccess({
    this.storefrontId,
    @required this.key,
    @required this.storeName,
    this.permissions = const [],
    @required this.limits,
    this.preset,
    this.presetLabel,
    @required this.legacy,
    @required this.summary,
    @required this.updatedAt,
    this.roleId,
    this.roleName,
    this.overrides,
  });

  /// null = the explicit \"All current and future stores\" entry.
  String storefrontId;

  /// The path key: the store id, or 'all'.
  String key;

  String storeName;

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  /// The preset the permissions match (viewer…admin), null = custom.
  String preset;

  String presetLabel;

  /// A grant from before fine permissions (its catalogue scopes decide); saving it makes it explicit.
  bool legacy;

  String summary;

  String updatedAt;

  /// The saved team role it follows (team-custom-roles), with its name; null = not following one.
  String roleId;

  String roleName;

  /// What it holds on top of the role (empty when not following one).
  List<String> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataAccess &&
     other.storefrontId == storefrontId &&
     other.key == key &&
     other.storeName == storeName &&
     other.permissions == permissions &&
     other.limits == limits &&
     other.preset == preset &&
     other.presetLabel == presetLabel &&
     other.legacy == legacy &&
     other.summary == summary &&
     other.updatedAt == updatedAt &&
     other.roleId == roleId &&
     other.roleName == roleName &&
     other.overrides == overrides;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (permissions == null ? 0 : permissions.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (preset == null ? 0 : preset.hashCode) +
    (presetLabel == null ? 0 : presetLabel.hashCode) +
    (legacy == null ? 0 : legacy.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (roleId == null ? 0 : roleId.hashCode) +
    (roleName == null ? 0 : roleName.hashCode) +
    (overrides == null ? 0 : overrides.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataAccess[storefrontId=$storefrontId, key=$key, storeName=$storeName, permissions=$permissions, limits=$limits, preset=$preset, presetLabel=$presetLabel, legacy=$legacy, summary=$summary, updatedAt=$updatedAt, roleId=$roleId, roleName=$roleName, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'key'] = key;
      json[r'storeName'] = storeName;
      json[r'permissions'] = permissions;
      json[r'limits'] = limits;
    if (preset != null) {
      json[r'preset'] = preset;
    }
    if (presetLabel != null) {
      json[r'presetLabel'] = presetLabel;
    }
      json[r'legacy'] = legacy;
      json[r'summary'] = summary;
      json[r'updatedAt'] = updatedAt;
    if (roleId != null) {
      json[r'roleId'] = roleId;
    }
    if (roleName != null) {
      json[r'roleName'] = roleName;
    }
    if (overrides != null) {
      json[r'overrides'] = overrides;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataAccess] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataAccess fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseDataAccess(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
        preset: mapValueOfType<String>(json, r'preset'),
        presetLabel: mapValueOfType<String>(json, r'presetLabel'),
        legacy: mapValueOfType<bool>(json, r'legacy'),
        summary: mapValueOfType<String>(json, r'summary'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        roleId: mapValueOfType<String>(json, r'roleId'),
        roleName: mapValueOfType<String>(json, r'roleName'),
        overrides: json[r'overrides'] is List
          ? (json[r'overrides'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataAccess> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseDataAccess.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseDataAccess>[];

  static Map<String, TeamMemberStoreResponseDataAccess> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataAccess>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseDataAccess.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataAccess-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataAccess>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseDataAccess>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseDataAccess.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

