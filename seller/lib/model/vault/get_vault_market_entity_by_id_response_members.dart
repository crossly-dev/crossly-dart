//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityByIdResponseMembers {
  /// Returns a new [GetVaultMarketEntityByIdResponseMembers] instance.
  GetVaultMarketEntityByIdResponseMembers({
    required this.id,
    required this.userId,
    this.email,
    this.name,
    required this.role,
    required this.status,
    required this.invitedAt,
    this.acceptedAt,
  });

  String id;

  String userId;

  String? email;

  String? name;

  String role;

  String status;

  String invitedAt;

  String? acceptedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityByIdResponseMembers &&
    other.id == id &&
    other.userId == userId &&
    other.email == email &&
    other.name == name &&
    other.role == role &&
    other.status == status &&
    other.invitedAt == invitedAt &&
    other.acceptedAt == acceptedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (role.hashCode) +
    (status.hashCode) +
    (invitedAt.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityByIdResponseMembers[id=$id, userId=$userId, email=$email, name=$name, role=$role, status=$status, invitedAt=$invitedAt, acceptedAt=$acceptedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'role'] = this.role;
      json[r'status'] = this.status;
      json[r'invitedAt'] = this.invitedAt;
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketEntityByIdResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityByIdResponseMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketEntityByIdResponseMembers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketEntityByIdResponseMembers[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetVaultMarketEntityByIdResponseMembers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetVaultMarketEntityByIdResponseMembers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetVaultMarketEntityByIdResponseMembers[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetVaultMarketEntityByIdResponseMembers[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketEntityByIdResponseMembers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketEntityByIdResponseMembers[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitedAt'), 'Required key "GetVaultMarketEntityByIdResponseMembers[invitedAt]" is missing from JSON.');
        assert(json[r'invitedAt'] != null, 'Required key "GetVaultMarketEntityByIdResponseMembers[invitedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityByIdResponseMembers(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        role: mapValueOfType<String>(json, r'role')!,
        status: mapValueOfType<String>(json, r'status')!,
        invitedAt: mapValueOfType<String>(json, r'invitedAt')!,
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityByIdResponseMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityByIdResponseMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityByIdResponseMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityByIdResponseMembers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityByIdResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityByIdResponseMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityByIdResponseMembers-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityByIdResponseMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityByIdResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityByIdResponseMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'role',
    'status',
    'invitedAt',
  };
}

