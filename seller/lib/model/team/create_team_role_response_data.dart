//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseData {
  /// Returns a new [CreateTeamRoleResponseData] instance.
  CreateTeamRoleResponseData({
    @required this.propagated,
    this.failed = const [],
    this.following = const [],
    @required this.canEdit,
    @required this.id,
    @required this.name,
    this.description,
    this.permissions = const [],
    @required this.followers,
    @required this.summary,
    @required this.createdAt,
    @required this.updatedAt,
  });

  /// Followers the edit rewrote, and any it could not (Atlas refused): those keep their old permissions.
  num propagated;

  List<CreateTeamRoleResponseDataFailed> failed;

  /// The grants following it that the caller may see (every one for the owner).
  List<CreateTeamRoleResponseDataFollowing> following;

  bool canEdit;

  String id;

  String name;

  String description;

  List<String> permissions;

  /// Live store grants following it.
  num followers;

  String summary;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseData &&
     other.propagated == propagated &&
     other.failed == failed &&
     other.following == following &&
     other.canEdit == canEdit &&
     other.id == id &&
     other.name == name &&
     other.description == description &&
     other.permissions == permissions &&
     other.followers == followers &&
     other.summary == summary &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (propagated == null ? 0 : propagated.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (following == null ? 0 : following.hashCode) +
    (canEdit == null ? 0 : canEdit.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (permissions == null ? 0 : permissions.hashCode) +
    (followers == null ? 0 : followers.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseData[propagated=$propagated, failed=$failed, following=$following, canEdit=$canEdit, id=$id, name=$name, description=$description, permissions=$permissions, followers=$followers, summary=$summary, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'propagated'] = propagated;
      json[r'failed'] = failed;
      json[r'following'] = following;
      json[r'canEdit'] = canEdit;
      json[r'id'] = id;
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
      json[r'permissions'] = permissions;
      json[r'followers'] = followers;
      json[r'summary'] = summary;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamRoleResponseData(
        propagated: json[r'propagated'] == null
          ? null
          : num.parse(json[r'propagated'].toString()),
        failed: CreateTeamRoleResponseDataFailed.listFromJson(json[r'failed']),
        following: CreateTeamRoleResponseDataFollowing.listFromJson(json[r'following']),
        canEdit: mapValueOfType<bool>(json, r'canEdit'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        followers: json[r'followers'] == null
          ? null
          : num.parse(json[r'followers'].toString()),
        summary: mapValueOfType<String>(json, r'summary'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamRoleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamRoleResponseData>[];

  static Map<String, CreateTeamRoleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamRoleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseData-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamRoleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamRoleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

