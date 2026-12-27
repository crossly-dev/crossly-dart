//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseMembers {
  /// Returns a new [GetVaultMarketJointByIdResponseMembers] instance.
  GetVaultMarketJointByIdResponseMembers({
    required this.userId,
    required this.name,
    required this.rights,
    required this.status,
    this.joinedAt,
    this.expiresAt,
  });

  String userId;

  String name;

  String rights;

  String status;

  String? joinedAt;

  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseMembers &&
    other.userId == userId &&
    other.name == name &&
    other.rights == rights &&
    other.status == status &&
    other.joinedAt == joinedAt &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (rights.hashCode) +
    (status.hashCode) +
    (joinedAt == null ? 0 : joinedAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseMembers[userId=$userId, name=$name, rights=$rights, status=$status, joinedAt=$joinedAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'rights'] = this.rights;
      json[r'status'] = this.status;
    if (this.joinedAt != null) {
      json[r'joinedAt'] = this.joinedAt;
    } else {
      json[r'joinedAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "GetVaultMarketJointByIdResponseMembers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetVaultMarketJointByIdResponseMembers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointByIdResponseMembers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointByIdResponseMembers[name]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketJointByIdResponseMembers[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketJointByIdResponseMembers[rights]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketJointByIdResponseMembers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketJointByIdResponseMembers[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseMembers(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        rights: mapValueOfType<String>(json, r'rights')!,
        status: mapValueOfType<String>(json, r'status')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseMembers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseMembers-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'rights',
    'status',
  };
}

