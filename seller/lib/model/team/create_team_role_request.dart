//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleRequest {
  /// Returns a new [CreateTeamRoleRequest] instance.
  CreateTeamRoleRequest({
    @required this.name,
    this.permissions = const [],
    this.description,
  });

  String name;

  List<String> permissions;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleRequest &&
     other.name == name &&
     other.permissions == permissions &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (permissions == null ? 0 : permissions.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'CreateTeamRoleRequest[name=$name, permissions=$permissions, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'permissions'] = permissions;
    if (description != null) {
      json[r'description'] = description;
    }
    return json;
  }

  /// Returns a new [CreateTeamRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamRoleRequest(
        name: mapValueOfType<String>(json, r'name'),
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<CreateTeamRoleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamRoleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamRoleRequest>[];

  static Map<String, CreateTeamRoleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamRoleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleRequest-objects as value to a dart map
  static Map<String, List<CreateTeamRoleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamRoleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

