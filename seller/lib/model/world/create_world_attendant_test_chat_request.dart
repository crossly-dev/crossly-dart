//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAttendantTestChatRequest {
  /// Returns a new [CreateWorldAttendantTestChatRequest] instance.
  CreateWorldAttendantTestChatRequest({
    required this.message,
    this.sceneId,
  });

  String message;

  String? sceneId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAttendantTestChatRequest &&
    other.message == message &&
    other.sceneId == sceneId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (sceneId == null ? 0 : sceneId!.hashCode);

  @override
  String toString() => 'CreateWorldAttendantTestChatRequest[message=$message, sceneId=$sceneId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
    if (this.sceneId != null) {
      json[r'sceneId'] = this.sceneId;
    } else {
      json[r'sceneId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldAttendantTestChatRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAttendantTestChatRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateWorldAttendantTestChatRequest[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldAttendantTestChatRequest[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAttendantTestChatRequest(
        message: mapValueOfType<String>(json, r'message')!,
        sceneId: mapValueOfType<String>(json, r'sceneId'),
      );
    }
    return null;
  }

  static List<CreateWorldAttendantTestChatRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAttendantTestChatRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAttendantTestChatRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAttendantTestChatRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAttendantTestChatRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAttendantTestChatRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAttendantTestChatRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAttendantTestChatRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
  };
}

