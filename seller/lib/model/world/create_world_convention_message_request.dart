//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionMessageRequest {
  /// Returns a new [CreateWorldConventionMessageRequest] instance.
  CreateWorldConventionMessageRequest({
    required this.body,
    this.toUserId,
  });

  String body;

  String? toUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionMessageRequest &&
    other.body == body &&
    other.toUserId == toUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (toUserId == null ? 0 : toUserId!.hashCode);

  @override
  String toString() => 'CreateWorldConventionMessageRequest[body=$body, toUserId=$toUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
    if (this.toUserId != null) {
      json[r'toUserId'] = this.toUserId;
    } else {
      json[r'toUserId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionMessageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "CreateWorldConventionMessageRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateWorldConventionMessageRequest[body]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionMessageRequest(
        body: mapValueOfType<String>(json, r'body')!,
        toUserId: mapValueOfType<String>(json, r'toUserId'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionMessageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionMessageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionMessageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionMessageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionMessageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionMessageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionMessageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
  };
}

