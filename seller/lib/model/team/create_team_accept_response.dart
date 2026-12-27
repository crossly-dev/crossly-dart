//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamAcceptResponse {
  /// Returns a new [CreateTeamAcceptResponse] instance.
  CreateTeamAcceptResponse({
    required this.ok,
    required this.ownerUserId,
    required this.role,
    this.scopes = const [],
  });

  bool ok;

  String ownerUserId;

  String role;

  List<String> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamAcceptResponse &&
    other.ok == ok &&
    other.ownerUserId == ownerUserId &&
    other.role == role &&
    _deepEquality.equals(other.scopes, scopes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (ownerUserId.hashCode) +
    (role.hashCode) +
    (scopes.hashCode);

  @override
  String toString() => 'CreateTeamAcceptResponse[ok=$ok, ownerUserId=$ownerUserId, role=$role, scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'role'] = this.role;
      json[r'scopes'] = this.scopes;
    return json;
  }

  /// Returns a new [CreateTeamAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateTeamAcceptResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateTeamAcceptResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "CreateTeamAcceptResponse[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "CreateTeamAcceptResponse[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateTeamAcceptResponse[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateTeamAcceptResponse[role]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateTeamAcceptResponse[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateTeamAcceptResponse[scopes]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamAcceptResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        role: mapValueOfType<String>(json, r'role')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateTeamAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateTeamAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateTeamAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamAcceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'ownerUserId',
    'role',
    'scopes',
  };
}

