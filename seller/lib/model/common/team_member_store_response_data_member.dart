//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataMember {
  /// Returns a new [TeamMemberStoreResponseDataMember] instance.
  TeamMemberStoreResponseDataMember({
    @required this.id,
    @required this.memberUserId,
    this.email,
    this.displayName,
    @required this.role,
  });

  String id;

  String memberUserId;

  String email;

  String displayName;

  String role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataMember &&
     other.id == id &&
     other.memberUserId == memberUserId &&
     other.email == email &&
     other.displayName == displayName &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (memberUserId == null ? 0 : memberUserId.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataMember[id=$id, memberUserId=$memberUserId, email=$email, displayName=$displayName, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'memberUserId'] = memberUserId;
    if (email != null) {
      json[r'email'] = email;
    }
    if (displayName != null) {
      json[r'displayName'] = displayName;
    }
      json[r'role'] = role;
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataMember] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataMember fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseDataMember(
        id: mapValueOfType<String>(json, r'id'),
        memberUserId: mapValueOfType<String>(json, r'memberUserId'),
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        role: mapValueOfType<String>(json, r'role'),
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataMember> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseDataMember.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseDataMember>[];

  static Map<String, TeamMemberStoreResponseDataMember> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataMember>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseDataMember.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataMember-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataMember>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseDataMember>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseDataMember.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

