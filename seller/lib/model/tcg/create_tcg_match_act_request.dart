//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgMatchActRequest {
  /// Returns a new [CreateTcgMatchActRequest] instance.
  CreateTcgMatchActRequest({
    @required this.action,
  });

  CreateTcgMatchActRequestAction action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgMatchActRequest &&
     other.action == action;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode);

  @override
  String toString() => 'CreateTcgMatchActRequest[action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    return json;
  }

  /// Returns a new [CreateTcgMatchActRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgMatchActRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgMatchActRequest(
        action: CreateTcgMatchActRequestAction.fromJson(json[r'action']),
      );
    }
    return null;
  }

  static List<CreateTcgMatchActRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgMatchActRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgMatchActRequest>[];

  static Map<String, CreateTcgMatchActRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgMatchActRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgMatchActRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgMatchActRequest-objects as value to a dart map
  static Map<String, List<CreateTcgMatchActRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgMatchActRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgMatchActRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

