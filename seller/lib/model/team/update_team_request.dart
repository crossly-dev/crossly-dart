//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamRequest {
  /// Returns a new [UpdateTeamRequest] instance.
  UpdateTeamRequest({
    this.scopes = const [],
  });

  List<String> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamRequest &&
     other.scopes == scopes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scopes == null ? 0 : scopes.hashCode);

  @override
  String toString() => 'UpdateTeamRequest[scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scopes'] = scopes;
    return json;
  }

  /// Returns a new [UpdateTeamRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamRequest(
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateTeamRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamRequest>[];

  static Map<String, UpdateTeamRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

