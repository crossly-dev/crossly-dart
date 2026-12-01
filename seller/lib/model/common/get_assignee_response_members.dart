//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAssigneeResponseMembers {
  /// Returns a new [GetAssigneeResponseMembers] instance.
  GetAssigneeResponseMembers({
    @required this.memberId,
    @required this.userId,
    this.name,
    this.email,
    @required this.role,
    @required this.isMe,
  });

  /// team_members.id: what an assignment stores.
  String memberId;

  String userId;

  String name;

  String email;

  String role;

  /// The caller's own seat.
  bool isMe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAssigneeResponseMembers &&
     other.memberId == memberId &&
     other.userId == userId &&
     other.name == name &&
     other.email == email &&
     other.role == role &&
     other.isMe == isMe;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (memberId == null ? 0 : memberId.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (isMe == null ? 0 : isMe.hashCode);

  @override
  String toString() => 'GetAssigneeResponseMembers[memberId=$memberId, userId=$userId, name=$name, email=$email, role=$role, isMe=$isMe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = memberId;
      json[r'userId'] = userId;
    if (name != null) {
      json[r'name'] = name;
    }
    if (email != null) {
      json[r'email'] = email;
    }
      json[r'role'] = role;
      json[r'isMe'] = isMe;
    return json;
  }

  /// Returns a new [GetAssigneeResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAssigneeResponseMembers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAssigneeResponseMembers(
        memberId: mapValueOfType<String>(json, r'memberId'),
        userId: mapValueOfType<String>(json, r'userId'),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        role: mapValueOfType<String>(json, r'role'),
        isMe: mapValueOfType<bool>(json, r'isMe'),
      );
    }
    return null;
  }

  static List<GetAssigneeResponseMembers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAssigneeResponseMembers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAssigneeResponseMembers>[];

  static Map<String, GetAssigneeResponseMembers> mapFromJson(dynamic json) {
    final map = <String, GetAssigneeResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAssigneeResponseMembers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAssigneeResponseMembers-objects as value to a dart map
  static Map<String, List<GetAssigneeResponseMembers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAssigneeResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAssigneeResponseMembers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

