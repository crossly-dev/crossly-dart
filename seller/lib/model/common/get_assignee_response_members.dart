//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAssigneeResponseMembers {
  /// Returns a new [GetAssigneeResponseMembers] instance.
  GetAssigneeResponseMembers({
    required this.memberId,
    required this.userId,
    this.name,
    this.email,
    required this.role,
    required this.isMe,
  });

  /// team_members.id: what an assignment stores.
  String memberId;

  String userId;

  String? name;

  String? email;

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
    (memberId.hashCode) +
    (userId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (role.hashCode) +
    (isMe.hashCode);

  @override
  String toString() => 'GetAssigneeResponseMembers[memberId=$memberId, userId=$userId, name=$name, email=$email, role=$role, isMe=$isMe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = this.memberId;
      json[r'userId'] = this.userId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
      json[r'role'] = this.role;
      json[r'isMe'] = this.isMe;
    return json;
  }

  /// Returns a new [GetAssigneeResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAssigneeResponseMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'memberId'), 'Required key "GetAssigneeResponseMembers[memberId]" is missing from JSON.');
        assert(json[r'memberId'] != null, 'Required key "GetAssigneeResponseMembers[memberId]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetAssigneeResponseMembers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetAssigneeResponseMembers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetAssigneeResponseMembers[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetAssigneeResponseMembers[role]" has a null value in JSON.');
        assert(json.containsKey(r'isMe'), 'Required key "GetAssigneeResponseMembers[isMe]" is missing from JSON.');
        assert(json[r'isMe'] != null, 'Required key "GetAssigneeResponseMembers[isMe]" has a null value in JSON.');
        return true;
      }());

      return GetAssigneeResponseMembers(
        memberId: mapValueOfType<String>(json, r'memberId')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        role: mapValueOfType<String>(json, r'role')!,
        isMe: mapValueOfType<bool>(json, r'isMe')!,
      );
    }
    return null;
  }

  static List<GetAssigneeResponseMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAssigneeResponseMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAssigneeResponseMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAssigneeResponseMembers> mapFromJson(dynamic json) {
    final map = <String, GetAssigneeResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAssigneeResponseMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAssigneeResponseMembers-objects as value to a dart map
  static Map<String, List<GetAssigneeResponseMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAssigneeResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAssigneeResponseMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'memberId',
    'userId',
    'role',
    'isMe',
  };
}

