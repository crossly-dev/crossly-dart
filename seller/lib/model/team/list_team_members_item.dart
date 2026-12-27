//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamMembersItem {
  /// Returns a new [ListTeamMembersItem] instance.
  ListTeamMembersItem({
    required this.id,
    required this.memberUserId,
    this.email,
    this.displayName,
    this.avatarUrl,
    required this.role,
    required this.addedAt,
    this.lastActiveAt,
    this.stores = const [],
  });

  String id;

  String memberUserId;

  String? email;

  String? displayName;

  String? avatarUrl;

  String role;

  String addedAt;

  String? lastActiveAt;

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
    _deepEquality.equals(other.stores, stores);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (memberUserId.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (role.hashCode) +
    (addedAt.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt!.hashCode) +
    (stores.hashCode);

  @override
  String toString() => 'ListTeamMembersItem[id=$id, memberUserId=$memberUserId, email=$email, displayName=$displayName, avatarUrl=$avatarUrl, role=$role, addedAt=$addedAt, lastActiveAt=$lastActiveAt, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'memberUserId'] = this.memberUserId;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
      json[r'role'] = this.role;
      json[r'addedAt'] = this.addedAt;
    if (this.lastActiveAt != null) {
      json[r'lastActiveAt'] = this.lastActiveAt;
    } else {
      json[r'lastActiveAt'] = null;
    }
      json[r'stores'] = this.stores;
    return json;
  }

  /// Returns a new [ListTeamMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTeamMembersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTeamMembersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "ListTeamMembersItem[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "ListTeamMembersItem[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListTeamMembersItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListTeamMembersItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'addedAt'), 'Required key "ListTeamMembersItem[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "ListTeamMembersItem[addedAt]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "ListTeamMembersItem[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "ListTeamMembersItem[stores]" has a null value in JSON.');
        return true;
      }());

      return ListTeamMembersItem(
        id: mapValueOfType<String>(json, r'id')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        role: mapValueOfType<String>(json, r'role')!,
        addedAt: mapValueOfType<String>(json, r'addedAt')!,
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        stores: GetTeamMemberResponseDataStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<ListTeamMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTeamMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTeamMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTeamMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTeamMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTeamMembersItem-objects as value to a dart map
  static Map<String, List<ListTeamMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTeamMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTeamMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'memberUserId',
    'role',
    'addedAt',
    'stores',
  };
}

