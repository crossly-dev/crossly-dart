//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaytesterRequest {
  /// Returns a new [CreateWorldExperiencePlaytesterRequest] instance.
  CreateWorldExperiencePlaytesterRequest({
    @required this.handle,
  });

  String handle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaytesterRequest &&
     other.handle == handle;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaytesterRequest[handle=$handle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaytesterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaytesterRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaytesterRequest(
        handle: mapValueOfType<String>(json, r'handle'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaytesterRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaytesterRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaytesterRequest>[];

  static Map<String, CreateWorldExperiencePlaytesterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaytesterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaytesterRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaytesterRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaytesterRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaytesterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaytesterRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

