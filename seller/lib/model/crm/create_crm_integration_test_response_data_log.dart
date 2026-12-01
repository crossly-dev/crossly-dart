//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationTestResponseDataLog {
  /// Returns a new [CreateCrmIntegrationTestResponseDataLog] instance.
  CreateCrmIntegrationTestResponseDataLog({
    @required this.status,
    this.request,
    this.response,
  });

  String status;

  String request;

  String response;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationTestResponseDataLog &&
     other.status == status &&
     other.request == request &&
     other.response == response;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (status == null ? 0 : status.hashCode) +
    (request == null ? 0 : request.hashCode) +
    (response == null ? 0 : response.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationTestResponseDataLog[status=$status, request=$request, response=$response]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = status;
    if (request != null) {
      json[r'request'] = request;
    }
    if (response != null) {
      json[r'response'] = response;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationTestResponseDataLog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationTestResponseDataLog fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCrmIntegrationTestResponseDataLog(
        status: mapValueOfType<String>(json, r'status'),
        request: mapValueOfType<String>(json, r'request'),
        response: mapValueOfType<String>(json, r'response'),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationTestResponseDataLog> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationTestResponseDataLog.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationTestResponseDataLog>[];

  static Map<String, CreateCrmIntegrationTestResponseDataLog> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationTestResponseDataLog>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCrmIntegrationTestResponseDataLog.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationTestResponseDataLog-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationTestResponseDataLog>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCrmIntegrationTestResponseDataLog>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCrmIntegrationTestResponseDataLog.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

