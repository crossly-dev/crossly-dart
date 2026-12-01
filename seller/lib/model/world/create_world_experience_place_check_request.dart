//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCheckRequest {
  /// Returns a new [CreateWorldExperiencePlaceCheckRequest] instance.
  CreateWorldExperiencePlaceCheckRequest({
    this.project,
  });

  Object project;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCheckRequest &&
     other.project == project;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (project == null ? 0 : project.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCheckRequest[project=$project]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'project'] = project == null ? null : project;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCheckRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceCheckRequest(
        project: mapValueOfType<Object>(json, r'project'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCheckRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceCheckRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceCheckRequest>[];

  static Map<String, CreateWorldExperiencePlaceCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceCheckRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCheckRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCheckRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceCheckRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

