//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionPaidRequest {
  /// Returns a new [CreateWorldConventionPaidRequest] instance.
  CreateWorldConventionPaidRequest({
    @required this.username,
  });

  String username;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionPaidRequest &&
     other.username == username;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (username == null ? 0 : username.hashCode);

  @override
  String toString() => 'CreateWorldConventionPaidRequest[username=$username]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'username'] = username;
    return json;
  }

  /// Returns a new [CreateWorldConventionPaidRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionPaidRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionPaidRequest(
        username: mapValueOfType<String>(json, r'username'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionPaidRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionPaidRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionPaidRequest>[];

  static Map<String, CreateWorldConventionPaidRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionPaidRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionPaidRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionPaidRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionPaidRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionPaidRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionPaidRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

