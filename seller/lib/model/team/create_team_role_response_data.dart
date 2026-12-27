//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseData {
  /// Returns a new [CreateTeamRoleResponseData] instance.
  CreateTeamRoleResponseData({
    required this.propagated,
    this.failed = const [],
    this.following = const [],
    required this.canEdit,
    required this.id,
    required this.name,
    this.description,
    this.permissions = const [],
    required this.followers,
    required this.summary,
    required this.createdAt,
    required this.updatedAt,
  });

  /// Followers the edit rewrote, and any it could not (Atlas refused): those keep their old permissions.
  num propagated;

  List<CreateTeamRoleResponseDataFailed> failed;

  /// The grants following it that the caller may see (every one for the owner).
  List<CreateTeamRoleResponseDataFollowing> following;

  bool canEdit;

  String id;

  String name;

  String? description;

  List<String> permissions;

  /// Live store grants following it.
  num followers;

  String summary;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseData &&
    other.propagated == propagated &&
    _deepEquality.equals(other.failed, failed) &&
    _deepEquality.equals(other.following, following) &&
    other.canEdit == canEdit &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.followers == followers &&
    other.summary == summary &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (propagated.hashCode) +
    (failed.hashCode) +
    (following.hashCode) +
    (canEdit.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (permissions.hashCode) +
    (followers.hashCode) +
    (summary.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseData[propagated=$propagated, failed=$failed, following=$following, canEdit=$canEdit, id=$id, name=$name, description=$description, permissions=$permissions, followers=$followers, summary=$summary, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'propagated'] = this.propagated;
      json[r'failed'] = this.failed;
      json[r'following'] = this.following;
      json[r'canEdit'] = this.canEdit;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'permissions'] = this.permissions;
      json[r'followers'] = this.followers;
      json[r'summary'] = this.summary;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'propagated'), 'Required key "CreateTeamRoleResponseData[propagated]" is missing from JSON.');
        assert(json[r'propagated'] != null, 'Required key "CreateTeamRoleResponseData[propagated]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateTeamRoleResponseData[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateTeamRoleResponseData[failed]" has a null value in JSON.');
        assert(json.containsKey(r'following'), 'Required key "CreateTeamRoleResponseData[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "CreateTeamRoleResponseData[following]" has a null value in JSON.');
        assert(json.containsKey(r'canEdit'), 'Required key "CreateTeamRoleResponseData[canEdit]" is missing from JSON.');
        assert(json[r'canEdit'] != null, 'Required key "CreateTeamRoleResponseData[canEdit]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateTeamRoleResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTeamRoleResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTeamRoleResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTeamRoleResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "CreateTeamRoleResponseData[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "CreateTeamRoleResponseData[permissions]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "CreateTeamRoleResponseData[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "CreateTeamRoleResponseData[followers]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateTeamRoleResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateTeamRoleResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateTeamRoleResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateTeamRoleResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateTeamRoleResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateTeamRoleResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamRoleResponseData(
        propagated: num.parse('${json[r'propagated']}'),
        failed: CreateTeamRoleResponseDataFailed.listFromJson(json[r'failed']),
        following: CreateTeamRoleResponseDataFollowing.listFromJson(json[r'following']),
        canEdit: mapValueOfType<bool>(json, r'canEdit')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        followers: num.parse('${json[r'followers']}'),
        summary: mapValueOfType<String>(json, r'summary')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamRoleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamRoleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamRoleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamRoleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseData-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamRoleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamRoleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'propagated',
    'failed',
    'following',
    'canEdit',
    'id',
    'name',
    'permissions',
    'followers',
    'summary',
    'createdAt',
    'updatedAt',
  };
}

