//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamResponseInvitations {
  /// Returns a new [GetTeamResponseInvitations] instance.
  GetTeamResponseInvitations({
    required this.pending,
    required this.id,
    required this.inviteeEmail,
    required this.role,
    this.scopes = const [],
    required this.expiresAt,
    this.acceptedAt,
    required this.createdAt,
  });

  bool pending;

  String id;

  String inviteeEmail;

  String role;

  List<String> scopes;

  DateTime expiresAt;

  DateTime? acceptedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamResponseInvitations &&
    other.pending == pending &&
    other.id == id &&
    other.inviteeEmail == inviteeEmail &&
    other.role == role &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.expiresAt == expiresAt &&
    other.acceptedAt == acceptedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pending.hashCode) +
    (id.hashCode) +
    (inviteeEmail.hashCode) +
    (role.hashCode) +
    (scopes.hashCode) +
    (expiresAt.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetTeamResponseInvitations[pending=$pending, id=$id, inviteeEmail=$inviteeEmail, role=$role, scopes=$scopes, expiresAt=$expiresAt, acceptedAt=$acceptedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pending'] = this.pending;
      json[r'id'] = this.id;
      json[r'inviteeEmail'] = this.inviteeEmail;
      json[r'role'] = this.role;
      json[r'scopes'] = this.scopes;
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt!.toUtc().toIso8601String();
    } else {
      json[r'acceptedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetTeamResponseInvitations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamResponseInvitations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pending'), 'Required key "GetTeamResponseInvitations[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "GetTeamResponseInvitations[pending]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetTeamResponseInvitations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTeamResponseInvitations[id]" has a null value in JSON.');
        assert(json.containsKey(r'inviteeEmail'), 'Required key "GetTeamResponseInvitations[inviteeEmail]" is missing from JSON.');
        assert(json[r'inviteeEmail'] != null, 'Required key "GetTeamResponseInvitations[inviteeEmail]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetTeamResponseInvitations[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetTeamResponseInvitations[role]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "GetTeamResponseInvitations[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "GetTeamResponseInvitations[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetTeamResponseInvitations[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetTeamResponseInvitations[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetTeamResponseInvitations[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetTeamResponseInvitations[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetTeamResponseInvitations(
        pending: mapValueOfType<bool>(json, r'pending')!,
        id: mapValueOfType<String>(json, r'id')!,
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail')!,
        role: mapValueOfType<String>(json, r'role')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        acceptedAt: mapDateTime(json, r'acceptedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetTeamResponseInvitations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamResponseInvitations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamResponseInvitations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamResponseInvitations> mapFromJson(dynamic json) {
    final map = <String, GetTeamResponseInvitations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamResponseInvitations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamResponseInvitations-objects as value to a dart map
  static Map<String, List<GetTeamResponseInvitations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamResponseInvitations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamResponseInvitations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pending',
    'id',
    'inviteeEmail',
    'role',
    'scopes',
    'expiresAt',
    'createdAt',
  };
}

