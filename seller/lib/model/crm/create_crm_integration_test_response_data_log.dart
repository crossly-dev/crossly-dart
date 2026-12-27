//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationTestResponseDataLog {
  /// Returns a new [CreateCrmIntegrationTestResponseDataLog] instance.
  CreateCrmIntegrationTestResponseDataLog({
    required this.status,
    this.request,
    this.response,
  });

  String status;

  String? request;

  String? response;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationTestResponseDataLog &&
    other.status == status &&
    other.request == request &&
    other.response == response;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (request == null ? 0 : request!.hashCode) +
    (response == null ? 0 : response!.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationTestResponseDataLog[status=$status, request=$request, response=$response]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.request != null) {
      json[r'request'] = this.request;
    } else {
      json[r'request'] = null;
    }
    if (this.response != null) {
      json[r'response'] = this.response;
    } else {
      json[r'response'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationTestResponseDataLog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationTestResponseDataLog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateCrmIntegrationTestResponseDataLog[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCrmIntegrationTestResponseDataLog[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCrmIntegrationTestResponseDataLog(
        status: mapValueOfType<String>(json, r'status')!,
        request: mapValueOfType<String>(json, r'request'),
        response: mapValueOfType<String>(json, r'response'),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationTestResponseDataLog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCrmIntegrationTestResponseDataLog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCrmIntegrationTestResponseDataLog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCrmIntegrationTestResponseDataLog> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationTestResponseDataLog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCrmIntegrationTestResponseDataLog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationTestResponseDataLog-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationTestResponseDataLog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCrmIntegrationTestResponseDataLog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCrmIntegrationTestResponseDataLog.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

