//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamSecurityResponseDataMembers {
  /// Returns a new [GetTeamSecurityResponseDataMembers] instance.
  GetTeamSecurityResponseDataMembers({
    required this.id,
    required this.memberUserId,
    required this.name,
    this.email,
    this.hasSecondFactor,
  });

  String id;

  String memberUserId;

  String name;

  String? email;

  /// Null = Atlas could not be asked just now.
  bool? hasSecondFactor;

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
    (id.hashCode) +
    (memberUserId.hashCode) +
    (name.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (hasSecondFactor == null ? 0 : hasSecondFactor!.hashCode);

  @override
  String toString() => 'GetTeamSecurityResponseDataMembers[id=$id, memberUserId=$memberUserId, name=$name, email=$email, hasSecondFactor=$hasSecondFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'memberUserId'] = this.memberUserId;
      json[r'name'] = this.name;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.hasSecondFactor != null) {
      json[r'hasSecondFactor'] = this.hasSecondFactor;
    } else {
      json[r'hasSecondFactor'] = null;
    }
    return json;
  }

  /// Returns a new [GetTeamSecurityResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamSecurityResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTeamSecurityResponseDataMembers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTeamSecurityResponseDataMembers[id]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "GetTeamSecurityResponseDataMembers[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "GetTeamSecurityResponseDataMembers[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTeamSecurityResponseDataMembers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTeamSecurityResponseDataMembers[name]" has a null value in JSON.');
        return true;
      }());

      return GetTeamSecurityResponseDataMembers(
        id: mapValueOfType<String>(json, r'id')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        email: mapValueOfType<String>(json, r'email'),
        hasSecondFactor: mapValueOfType<bool>(json, r'hasSecondFactor'),
      );
    }
    return null;
  }

  static List<GetTeamSecurityResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamSecurityResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamSecurityResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamSecurityResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, GetTeamSecurityResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamSecurityResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamSecurityResponseDataMembers-objects as value to a dart map
  static Map<String, List<GetTeamSecurityResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamSecurityResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamSecurityResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'memberUserId',
    'name',
  };
}

