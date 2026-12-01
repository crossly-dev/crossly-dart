//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationTestResponseData {
  /// Returns a new [CreateCrmIntegrationTestResponseData] instance.
  CreateCrmIntegrationTestResponseData({
    @required this.ok,
    @required this.message,
    this.log,
  });

  bool ok;

  /// One sanitized line: what happened.
  String message;

  CreateCrmIntegrationTestResponseDataLog log;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationTestResponseData &&
     other.ok == ok &&
     other.message == message &&
     other.log == log;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (log == null ? 0 : log.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationTestResponseData[ok=$ok, message=$message, log=$log]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'message'] = message;
    if (log != null) {
      json[r'log'] = log;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationTestResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCrmIntegrationTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        message: mapValueOfType<String>(json, r'message'),
        log: CreateCrmIntegrationTestResponseDataLog.fromJson(json[r'log']),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationTestResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationTestResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationTestResponseData>[];

  static Map<String, CreateCrmIntegrationTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCrmIntegrationTestResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationTestResponseData-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationTestResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCrmIntegrationTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCrmIntegrationTestResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

