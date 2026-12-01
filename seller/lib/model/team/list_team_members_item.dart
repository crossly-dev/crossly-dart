//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamMembersItem {
  /// Returns a new [ListTeamMembersItem] instance.
  ListTeamMembersItem({
    @required this.id,
    @required this.memberUserId,
    this.email,
    this.displayName,
    this.avatarUrl,
    @required this.role,
    @required this.addedAt,
    this.lastActiveAt,
    this.stores = const [],
  });

  String id;

  String memberUserId;

  String email;

  String displayName;

  String avatarUrl;

  String role;

  String addedAt;

  String lastActiveAt;

  List<GetTeamMemberResponseDataStores> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTeamMembersItem &&
     other.id == id &&
     other.memberUserId == memberUserId &&
     other.email == email &&
     other.displayName == displayName &&
     other.avatarUrl == avatarUrl &&
     other.role == role &&
     other.addedAt == addedAt &&
     other.lastActiveAt == lastActiveAt &&
     other.stores == stores;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (memberUserId == null ? 0 : memberUserId.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (addedAt == null ? 0 : addedAt.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt.hashCode) +
    (stores == null ? 0 : stores.hashCode);

  @override
  String toString() => 'ListTeamMembersItem[id=$id, memberUserId=$memberUserId, email=$email, displayName=$displayName, avatarUrl=$avatarUrl, role=$role, addedAt=$addedAt, lastActiveAt=$lastActiveAt, stores=$stores]';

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
    if (avatarUrl != null) {
      json[r'avatarUrl'] = avatarUrl;
    }
      json[r'role'] = role;
      json[r'addedAt'] = addedAt;
    if (lastActiveAt != null) {
      json[r'lastActiveAt'] = lastActiveAt;
    }
      json[r'stores'] = stores;
    return json;
  }

  /// Returns a new [ListTeamMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamMembersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListTeamMembersItem(
        id: mapValueOfType<String>(json, r'id'),
        memberUserId: mapValueOfType<String>(json, r'memberUserId'),
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        role: mapValueOfType<String>(json, r'role'),
        addedAt: mapValueOfType<String>(json, r'addedAt'),
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        stores: GetTeamMemberResponseDataStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<ListTeamMembersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListTeamMembersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListTeamMembersItem>[];

  static Map<String, ListTeamMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListTeamMembersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListTeamMembersItem-objects as value to a dart map
  static Map<String, List<ListTeamMembersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListTeamMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListTeamMembersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

