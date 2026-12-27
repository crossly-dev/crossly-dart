//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataAccess {
  /// Returns a new [TeamMemberStoreResponseDataAccess] instance.
  TeamMemberStoreResponseDataAccess({
    this.storefrontId,
    required this.key,
    required this.storeName,
    this.permissions = const [],
    required this.limits,
    this.preset,
    this.presetLabel,
    required this.legacy,
    required this.summary,
    required this.updatedAt,
    this.roleId,
    this.roleName,
    this.overrides = const [],
  });

  /// null = the explicit \"All current and future stores\" entry.
  String? storefrontId;

  /// The path key: the store id, or 'all'.
  String key;

  String storeName;

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  /// The preset the permissions match (viewer…admin), null = custom.
  String? preset;

  String? presetLabel;

  /// A grant from before fine permissions (its catalogue scopes decide); saving it makes it explicit.
  bool legacy;

  String summary;

  String updatedAt;

  /// The saved team role it follows (team-custom-roles), with its name; null = not following one.
  String? roleId;

  String? roleName;

  /// What it holds on top of the role (empty when not following one).
  List<String>? overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataAccess &&
    other.storefrontId == storefrontId &&
    other.key == key &&
    other.storeName == storeName &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.limits == limits &&
    other.preset == preset &&
    other.presetLabel == presetLabel &&
    other.legacy == legacy &&
    other.summary == summary &&
    other.updatedAt == updatedAt &&
    other.roleId == roleId &&
    other.roleName == roleName &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (key.hashCode) +
    (storeName.hashCode) +
    (permissions.hashCode) +
    (limits.hashCode) +
    (preset == null ? 0 : preset!.hashCode) +
    (presetLabel == null ? 0 : presetLabel!.hashCode) +
    (legacy.hashCode) +
    (summary.hashCode) +
    (updatedAt.hashCode) +
    (roleId == null ? 0 : roleId!.hashCode) +
    (roleName == null ? 0 : roleName!.hashCode) +
    (overrides == null ? 0 : overrides!.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataAccess[storefrontId=$storefrontId, key=$key, storeName=$storeName, permissions=$permissions, limits=$limits, preset=$preset, presetLabel=$presetLabel, legacy=$legacy, summary=$summary, updatedAt=$updatedAt, roleId=$roleId, roleName=$roleName, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'key'] = this.key;
      json[r'storeName'] = this.storeName;
      json[r'permissions'] = this.permissions;
      json[r'limits'] = this.limits;
    if (this.preset != null) {
      json[r'preset'] = this.preset;
    } else {
      json[r'preset'] = null;
    }
    if (this.presetLabel != null) {
      json[r'presetLabel'] = this.presetLabel;
    } else {
      json[r'presetLabel'] = null;
    }
      json[r'legacy'] = this.legacy;
      json[r'summary'] = this.summary;
      json[r'updatedAt'] = this.updatedAt;
    if (this.roleId != null) {
      json[r'roleId'] = this.roleId;
    } else {
      json[r'roleId'] = null;
    }
    if (this.roleName != null) {
      json[r'roleName'] = this.roleName;
    } else {
      json[r'roleName'] = null;
    }
    if (this.overrides != null) {
      json[r'overrides'] = this.overrides;
    } else {
      json[r'overrides'] = null;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataAccess] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataAccess? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "TeamMemberStoreResponseDataAccess[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "TeamMemberStoreResponseDataAccess[key]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "TeamMemberStoreResponseDataAccess[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "TeamMemberStoreResponseDataAccess[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "TeamMemberStoreResponseDataAccess[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "TeamMemberStoreResponseDataAccess[permissions]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "TeamMemberStoreResponseDataAccess[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "TeamMemberStoreResponseDataAccess[limits]" has a null value in JSON.');
        assert(json.containsKey(r'legacy'), 'Required key "TeamMemberStoreResponseDataAccess[legacy]" is missing from JSON.');
        assert(json[r'legacy'] != null, 'Required key "TeamMemberStoreResponseDataAccess[legacy]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "TeamMemberStoreResponseDataAccess[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "TeamMemberStoreResponseDataAccess[summary]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "TeamMemberStoreResponseDataAccess[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "TeamMemberStoreResponseDataAccess[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return TeamMemberStoreResponseDataAccess(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits'])!,
        preset: mapValueOfType<String>(json, r'preset'),
        presetLabel: mapValueOfType<String>(json, r'presetLabel'),
        legacy: mapValueOfType<bool>(json, r'legacy')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        roleId: mapValueOfType<String>(json, r'roleId'),
        roleName: mapValueOfType<String>(json, r'roleName'),
        overrides: json[r'overrides'] is Iterable
            ? (json[r'overrides'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataAccess> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TeamMemberStoreResponseDataAccess>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TeamMemberStoreResponseDataAccess.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TeamMemberStoreResponseDataAccess> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataAccess>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TeamMemberStoreResponseDataAccess.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataAccess-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataAccess>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TeamMemberStoreResponseDataAccess>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TeamMemberStoreResponseDataAccess.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'storeName',
    'permissions',
    'limits',
    'legacy',
    'summary',
    'updatedAt',
  };
}

