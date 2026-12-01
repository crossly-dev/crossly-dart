//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxAssigneeResponseAssignees {
  /// Returns a new [GetInboxAssigneeResponseAssignees] instance.
  GetInboxAssigneeResponseAssignees({
    @required this.userId,
    this.displayName,
    this.email,
    this.avatarUrl,
    @required this.isOwner,
  });

  String userId;

  String displayName;

  String email;

  String avatarUrl;

  /// The business owner (the account the conversations belong to).
  bool isOwner;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxAssigneeResponseAssignees &&
     other.userId == userId &&
     other.displayName == displayName &&
     other.email == email &&
     other.avatarUrl == avatarUrl &&
     other.isOwner == isOwner;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl.hashCode) +
    (isOwner == null ? 0 : isOwner.hashCode);

  @override
  String toString() => 'GetInboxAssigneeResponseAssignees[userId=$userId, displayName=$displayName, email=$email, avatarUrl=$avatarUrl, isOwner=$isOwner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = userId;
    if (displayName != null) {
      json[r'displayName'] = displayName;
    }
    if (email != null) {
      json[r'email'] = email;
    }
    if (avatarUrl != null) {
      json[r'avatarUrl'] = avatarUrl;
    }
      json[r'isOwner'] = isOwner;
    return json;
  }

  /// Returns a new [GetInboxAssigneeResponseAssignees] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxAssigneeResponseAssignees fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInboxAssigneeResponseAssignees(
        userId: mapValueOfType<String>(json, r'userId'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        email: mapValueOfType<String>(json, r'email'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        isOwner: mapValueOfType<bool>(json, r'isOwner'),
      );
    }
    return null;
  }

  static List<GetInboxAssigneeResponseAssignees> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInboxAssigneeResponseAssignees.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInboxAssigneeResponseAssignees>[];

  static Map<String, GetInboxAssigneeResponseAssignees> mapFromJson(dynamic json) {
    final map = <String, GetInboxAssigneeResponseAssignees>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInboxAssigneeResponseAssignees.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInboxAssigneeResponseAssignees-objects as value to a dart map
  static Map<String, List<GetInboxAssigneeResponseAssignees>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInboxAssigneeResponseAssignees>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInboxAssigneeResponseAssignees.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

