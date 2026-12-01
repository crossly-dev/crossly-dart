//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseDataFollowing {
  /// Returns a new [CreateTeamRoleResponseDataFollowing] instance.
  CreateTeamRoleResponseDataFollowing({
    @required this.memberId,
    @required this.memberUserId,
    @required this.name,
    this.storefrontId,
    @required this.key,
    @required this.storeName,
    this.overrides = const [],
  });

  /// The team member row id (the member page's id).
  String memberId;

  String memberUserId;

  String name;

  String storefrontId;

  String key;

  String storeName;

  /// What this grant holds on top of the role.
  List<String> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseDataFollowing &&
     other.memberId == memberId &&
     other.memberUserId == memberUserId &&
     other.name == name &&
     other.storefrontId == storefrontId &&
     other.key == key &&
     other.storeName == storeName &&
     other.overrides == overrides;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (memberId == null ? 0 : memberId.hashCode) +
    (memberUserId == null ? 0 : memberUserId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (overrides == null ? 0 : overrides.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseDataFollowing[memberId=$memberId, memberUserId=$memberUserId, name=$name, storefrontId=$storefrontId, key=$key, storeName=$storeName, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = memberId;
      json[r'memberUserId'] = memberUserId;
      json[r'name'] = name;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'key'] = key;
      json[r'storeName'] = storeName;
      json[r'overrides'] = overrides;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseDataFollowing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseDataFollowing fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamRoleResponseDataFollowing(
        memberId: mapValueOfType<String>(json, r'memberId'),
        memberUserId: mapValueOfType<String>(json, r'memberUserId'),
        name: mapValueOfType<String>(json, r'name'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        overrides: json[r'overrides'] is List
          ? (json[r'overrides'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseDataFollowing> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamRoleResponseDataFollowing.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamRoleResponseDataFollowing>[];

  static Map<String, CreateTeamRoleResponseDataFollowing> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseDataFollowing>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamRoleResponseDataFollowing.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseDataFollowing-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseDataFollowing>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamRoleResponseDataFollowing>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamRoleResponseDataFollowing.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

