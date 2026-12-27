//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataMember {
  /// Returns a new [TeamMemberStoreResponseDataMember] instance.
  TeamMemberStoreResponseDataMember({
    required this.id,
    required this.memberUserId,
    this.email,
    this.displayName,
    required this.role,
  });

  String id;

  String memberUserId;

  String? email;

  String? displayName;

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
    (id.hashCode) +
    (memberUserId.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataMember[id=$id, memberUserId=$memberUserId, email=$email, displayName=$displayName, role=$role]';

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
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataMember] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataMember? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "TeamMemberStoreResponseDataMember[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "TeamMemberStoreResponseDataMember[id]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "TeamMemberStoreResponseDataMember[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "TeamMemberStoreResponseDataMember[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "TeamMemberStoreResponseDataMember[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "TeamMemberStoreResponseDataMember[role]" has a null value in JSON.');
        return true;
      }());

      return TeamMemberStoreResponseDataMember(
        id: mapValueOfType<String>(json, r'id')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        role: mapValueOfType<String>(json, r'role')!,
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataMember> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TeamMemberStoreResponseDataMember>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TeamMemberStoreResponseDataMember.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TeamMemberStoreResponseDataMember> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataMember>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TeamMemberStoreResponseDataMember.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataMember-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataMember>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TeamMemberStoreResponseDataMember>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TeamMemberStoreResponseDataMember.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'memberUserId',
    'role',
  };
}

