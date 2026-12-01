//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamSecurityResponseDataMembers {
  /// Returns a new [GetTeamSecurityResponseDataMembers] instance.
  GetTeamSecurityResponseDataMembers({
    @required this.id,
    @required this.memberUserId,
    @required this.name,
    this.email,
    this.hasSecondFactor,
  });

  String id;

  String memberUserId;

  String name;

  String email;

  /// Null = Atlas could not be asked just now.
  bool hasSecondFactor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamSecurityResponseDataMembers &&
     other.id == id &&
     other.memberUserId == memberUserId &&
     other.name == name &&
     other.email == email &&
     other.hasSecondFactor == hasSecondFactor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (memberUserId == null ? 0 : memberUserId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (hasSecondFactor == null ? 0 : hasSecondFactor.hashCode);

  @override
  String toString() => 'GetTeamSecurityResponseDataMembers[id=$id, memberUserId=$memberUserId, name=$name, email=$email, hasSecondFactor=$hasSecondFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'memberUserId'] = memberUserId;
      json[r'name'] = name;
    if (email != null) {
      json[r'email'] = email;
    }
    if (hasSecondFactor != null) {
      json[r'hasSecondFactor'] = hasSecondFactor;
    }
    return json;
  }

  /// Returns a new [GetTeamSecurityResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamSecurityResponseDataMembers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamSecurityResponseDataMembers(
        id: mapValueOfType<String>(json, r'id'),
        memberUserId: mapValueOfType<String>(json, r'memberUserId'),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        hasSecondFactor: mapValueOfType<bool>(json, r'hasSecondFactor'),
      );
    }
    return null;
  }

  static List<GetTeamSecurityResponseDataMembers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamSecurityResponseDataMembers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamSecurityResponseDataMembers>[];

  static Map<String, GetTeamSecurityResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, GetTeamSecurityResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamSecurityResponseDataMembers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamSecurityResponseDataMembers-objects as value to a dart map
  static Map<String, List<GetTeamSecurityResponseDataMembers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamSecurityResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamSecurityResponseDataMembers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

