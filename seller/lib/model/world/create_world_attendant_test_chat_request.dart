//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAttendantTestChatRequest {
  /// Returns a new [CreateWorldAttendantTestChatRequest] instance.
  CreateWorldAttendantTestChatRequest({
    @required this.message,
    this.sceneId,
  });

  String message;

  String sceneId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAttendantTestChatRequest &&
     other.message == message &&
     other.sceneId == sceneId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (message == null ? 0 : message.hashCode) +
    (sceneId == null ? 0 : sceneId.hashCode);

  @override
  String toString() => 'CreateWorldAttendantTestChatRequest[message=$message, sceneId=$sceneId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = message;
    if (sceneId != null) {
      json[r'sceneId'] = sceneId;
    }
    return json;
  }

  /// Returns a new [CreateWorldAttendantTestChatRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAttendantTestChatRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldAttendantTestChatRequest(
        message: mapValueOfType<String>(json, r'message'),
        sceneId: mapValueOfType<String>(json, r'sceneId'),
      );
    }
    return null;
  }

  static List<CreateWorldAttendantTestChatRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldAttendantTestChatRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldAttendantTestChatRequest>[];

  static Map<String, CreateWorldAttendantTestChatRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAttendantTestChatRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldAttendantTestChatRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAttendantTestChatRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAttendantTestChatRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldAttendantTestChatRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldAttendantTestChatRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

