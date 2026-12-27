//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamMemberStoreRequest {
  /// Returns a new [CreateTeamMemberStoreRequest] instance.
  CreateTeamMemberStoreRequest({
    required this.store,
    this.permissions = const [],
    this.limits,
    this.roleId,
  });

  String store;

  /// The permissions they hold here. Following a role: the role's are always held, these add to them (overrides).
  List<String> permissions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  TeamMemberStoreResponseDataAccessLimits? limits;

  /// A saved team role to follow (team-custom-roles): its later edits reach this grant. null/absent = custom.
  String? roleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamMemberStoreRequest &&
    other.store == store &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.limits == limits &&
    other.roleId == roleId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (store.hashCode) +
    (permissions.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (roleId == null ? 0 : roleId!.hashCode);

  @override
  String toString() => 'CreateTeamMemberStoreRequest[store=$store, permissions=$permissions, limits=$limits, roleId=$roleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = this.store;
      json[r'permissions'] = this.permissions;
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    if (this.roleId != null) {
      json[r'roleId'] = this.roleId;
    } else {
      json[r'roleId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTeamMemberStoreRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamMemberStoreRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'store'), 'Required key "CreateTeamMemberStoreRequest[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "CreateTeamMemberStoreRequest[store]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamMemberStoreRequest(
        store: mapValueOfType<String>(json, r'store')!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
        roleId: mapValueOfType<String>(json, r'roleId'),
      );
    }
    return null;
  }

  static List<CreateTeamMemberStoreRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamMemberStoreRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamMemberStoreRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamMemberStoreRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamMemberStoreRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamMemberStoreRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamMemberStoreRequest-objects as value to a dart map
  static Map<String, List<CreateTeamMemberStoreRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamMemberStoreRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamMemberStoreRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'store',
  };
}

