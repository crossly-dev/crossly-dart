//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowWebhookRotateRequest {
  /// Returns a new [CreateWorkflowWebhookRotateRequest] instance.
  CreateWorkflowWebhookRotateRequest({
    this.withSecret = false,
  });

  /// Also issue an HMAC signing secret for the calls.
  bool withSecret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowWebhookRotateRequest &&
    other.withSecret == withSecret;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withSecret.hashCode);

  @override
  String toString() => 'CreateWorkflowWebhookRotateRequest[withSecret=$withSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withSecret'] = this.withSecret;
    return json;
  }

  /// Returns a new [CreateWorkflowWebhookRotateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowWebhookRotateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowWebhookRotateRequest(
        withSecret: mapValueOfType<bool>(json, r'withSecret') ?? false,
      );
    }
    return null;
  }

  static List<CreateWorkflowWebhookRotateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowWebhookRotateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowWebhookRotateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowWebhookRotateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowWebhookRotateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowWebhookRotateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowWebhookRotateRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowWebhookRotateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowWebhookRotateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowWebhookRotateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

