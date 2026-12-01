//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionMessageRequest {
  /// Returns a new [CreateWorldConventionMessageRequest] instance.
  CreateWorldConventionMessageRequest({
    @required this.body,
    this.toUserId,
  });

  String body;

  String toUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionMessageRequest &&
     other.body == body &&
     other.toUserId == toUserId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (toUserId == null ? 0 : toUserId.hashCode);

  @override
  String toString() => 'CreateWorldConventionMessageRequest[body=$body, toUserId=$toUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
    if (toUserId != null) {
      json[r'toUserId'] = toUserId;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionMessageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionMessageRequest(
        body: mapValueOfType<String>(json, r'body'),
        toUserId: mapValueOfType<String>(json, r'toUserId'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionMessageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionMessageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionMessageRequest>[];

  static Map<String, CreateWorldConventionMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionMessageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionMessageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionMessageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionMessageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

