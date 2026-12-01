//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAuthSessionSignOutRequest {
  /// Returns a new [CreateAuthSessionSignOutRequest] instance.
  CreateAuthSessionSignOutRequest({
    this.sessionIds = const [],
  });

  List<String> sessionIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAuthSessionSignOutRequest &&
     other.sessionIds == sessionIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sessionIds == null ? 0 : sessionIds.hashCode);

  @override
  String toString() => 'CreateAuthSessionSignOutRequest[sessionIds=$sessionIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sessionIds'] = sessionIds;
    return json;
  }

  /// Returns a new [CreateAuthSessionSignOutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAuthSessionSignOutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAuthSessionSignOutRequest(
        sessionIds: json[r'sessionIds'] is List
          ? (json[r'sessionIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateAuthSessionSignOutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAuthSessionSignOutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAuthSessionSignOutRequest>[];

  static Map<String, CreateAuthSessionSignOutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAuthSessionSignOutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAuthSessionSignOutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAuthSessionSignOutRequest-objects as value to a dart map
  static Map<String, List<CreateAuthSessionSignOutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAuthSessionSignOutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAuthSessionSignOutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

