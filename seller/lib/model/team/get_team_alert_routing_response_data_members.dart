//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseDataMembers {
  /// Returns a new [GetTeamAlertRoutingResponseDataMembers] instance.
  GetTeamAlertRoutingResponseDataMembers({
    @required this.userId,
    @required this.name,
    this.email,
  });

  String userId;

  String name;

  String email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseDataMembers &&
     other.userId == userId &&
     other.name == name &&
     other.email == email;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseDataMembers[userId=$userId, name=$name, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = userId;
      json[r'name'] = name;
    if (email != null) {
      json[r'email'] = email;
    }
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseDataMembers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamAlertRoutingResponseDataMembers(
        userId: mapValueOfType<String>(json, r'userId'),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseDataMembers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamAlertRoutingResponseDataMembers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamAlertRoutingResponseDataMembers>[];

  static Map<String, GetTeamAlertRoutingResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamAlertRoutingResponseDataMembers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseDataMembers-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseDataMembers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamAlertRoutingResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamAlertRoutingResponseDataMembers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

