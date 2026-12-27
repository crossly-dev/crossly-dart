//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleRequest {
  /// Returns a new [CreateTeamRoleRequest] instance.
  CreateTeamRoleRequest({
    required this.name,
    this.permissions = const [],
    this.description,
  });

  String name;

  List<String> permissions;

  String? description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleRequest &&
    other.name == name &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (permissions.hashCode) +
    (description == null ? 0 : description!.hashCode);

  @override
  String toString() => 'CreateTeamRoleRequest[name=$name, permissions=$permissions, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'permissions'] = this.permissions;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTeamRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateTeamRoleRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTeamRoleRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "CreateTeamRoleRequest[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "CreateTeamRoleRequest[permissions]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamRoleRequest(
        name: mapValueOfType<String>(json, r'name')!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<CreateTeamRoleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamRoleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamRoleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamRoleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamRoleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleRequest-objects as value to a dart map
  static Map<String, List<CreateTeamRoleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamRoleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'permissions',
  };
}

