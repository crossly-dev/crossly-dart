//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPartyResponseParty {
  /// Returns a new [GetSpatialPartyResponseParty] instance.
  GetSpatialPartyResponseParty({
    required this.id,
    required this.leaderUserId,
    required this.createdAt,
    this.members = const [],
    this.invites = const [],
  });

  String id;

  String leaderUserId;

  String createdAt;

  List<GetSpatialPartyResponsePartyMembers> members;

  /// Pending, unexpired invites this party has out.
  List<GetSpatialPartyResponsePartyInvites> invites;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPartyResponseParty &&
    other.id == id &&
    other.leaderUserId == leaderUserId &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.invites, invites);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (leaderUserId.hashCode) +
    (createdAt.hashCode) +
    (members.hashCode) +
    (invites.hashCode);

  @override
  String toString() => 'GetSpatialPartyResponseParty[id=$id, leaderUserId=$leaderUserId, createdAt=$createdAt, members=$members, invites=$invites]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'leaderUserId'] = this.leaderUserId;
      json[r'createdAt'] = this.createdAt;
      json[r'members'] = this.members;
      json[r'invites'] = this.invites;
    return json;
  }

  /// Returns a new [GetSpatialPartyResponseParty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPartyResponseParty? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPartyResponseParty[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPartyResponseParty[id]" has a null value in JSON.');
        assert(json.containsKey(r'leaderUserId'), 'Required key "GetSpatialPartyResponseParty[leaderUserId]" is missing from JSON.');
        assert(json[r'leaderUserId'] != null, 'Required key "GetSpatialPartyResponseParty[leaderUserId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetSpatialPartyResponseParty[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetSpatialPartyResponseParty[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetSpatialPartyResponseParty[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetSpatialPartyResponseParty[members]" has a null value in JSON.');
        assert(json.containsKey(r'invites'), 'Required key "GetSpatialPartyResponseParty[invites]" is missing from JSON.');
        assert(json[r'invites'] != null, 'Required key "GetSpatialPartyResponseParty[invites]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPartyResponseParty(
        id: mapValueOfType<String>(json, r'id')!,
        leaderUserId: mapValueOfType<String>(json, r'leaderUserId')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        members: GetSpatialPartyResponsePartyMembers.listFromJson(json[r'members']),
        invites: GetSpatialPartyResponsePartyInvites.listFromJson(json[r'invites']),
      );
    }
    return null;
  }

  static List<GetSpatialPartyResponseParty> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponseParty>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponseParty.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPartyResponseParty> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPartyResponseParty>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPartyResponseParty.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPartyResponseParty-objects as value to a dart map
  static Map<String, List<GetSpatialPartyResponseParty>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPartyResponseParty>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPartyResponseParty.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'leaderUserId',
    'createdAt',
    'members',
    'invites',
  };
}

