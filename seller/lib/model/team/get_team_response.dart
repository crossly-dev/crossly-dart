//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamResponse {
  /// Returns a new [GetTeamResponse] instance.
  GetTeamResponse({
    this.invitations = const [],
    this.members = const [],
  });

  List<GetTeamResponseInvitations> invitations;

  List<GetTeamResponseMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamResponse &&
    _deepEquality.equals(other.invitations, invitations) &&
    _deepEquality.equals(other.members, members);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invitations.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'GetTeamResponse[invitations=$invitations, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invitations'] = this.invitations;
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetTeamResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invitations'), 'Required key "GetTeamResponse[invitations]" is missing from JSON.');
        assert(json[r'invitations'] != null, 'Required key "GetTeamResponse[invitations]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetTeamResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetTeamResponse[members]" has a null value in JSON.');
        return true;
      }());

      return GetTeamResponse(
        invitations: GetTeamResponseInvitations.listFromJson(json[r'invitations']),
        members: GetTeamResponseMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<GetTeamResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamResponse> mapFromJson(dynamic json) {
    final map = <String, GetTeamResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamResponse-objects as value to a dart map
  static Map<String, List<GetTeamResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invitations',
    'members',
  };
}

