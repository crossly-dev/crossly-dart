//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointResponseInvitations {
  /// Returns a new [GetVaultMarketJointResponseInvitations] instance.
  GetVaultMarketJointResponseInvitations({
    required this.id,
    required this.name,
    required this.rights,
    required this.invitedBy,
    this.expiresAt,
    required this.members,
  });

  String id;

  String name;

  String rights;

  String invitedBy;

  String? expiresAt;

  num members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointResponseInvitations &&
    other.id == id &&
    other.name == name &&
    other.rights == rights &&
    other.invitedBy == invitedBy &&
    other.expiresAt == expiresAt &&
    other.members == members;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (rights.hashCode) +
    (invitedBy.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'GetVaultMarketJointResponseInvitations[id=$id, name=$name, rights=$rights, invitedBy=$invitedBy, expiresAt=$expiresAt, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'rights'] = this.rights;
      json[r'invitedBy'] = this.invitedBy;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetVaultMarketJointResponseInvitations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointResponseInvitations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketJointResponseInvitations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketJointResponseInvitations[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointResponseInvitations[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointResponseInvitations[name]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketJointResponseInvitations[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketJointResponseInvitations[rights]" has a null value in JSON.');
        assert(json.containsKey(r'invitedBy'), 'Required key "GetVaultMarketJointResponseInvitations[invitedBy]" is missing from JSON.');
        assert(json[r'invitedBy'] != null, 'Required key "GetVaultMarketJointResponseInvitations[invitedBy]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketJointResponseInvitations[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketJointResponseInvitations[members]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointResponseInvitations(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        rights: mapValueOfType<String>(json, r'rights')!,
        invitedBy: mapValueOfType<String>(json, r'invitedBy')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        members: num.parse('${json[r'members']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointResponseInvitations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointResponseInvitations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointResponseInvitations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointResponseInvitations> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointResponseInvitations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointResponseInvitations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointResponseInvitations-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointResponseInvitations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointResponseInvitations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointResponseInvitations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'rights',
    'invitedBy',
    'members',
  };
}

