//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapTestRequest {
  /// Returns a new [CreateConnectionEmailImapTestRequest] instance.
  CreateConnectionEmailImapTestRequest({
    @required this.host,
    this.port = 993,
    @required this.username,
    @required this.password,
  });

  String host;

  int port;

  String username;

  String password;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailImapTestRequest &&
     other.host == host &&
     other.port == port &&
     other.username == username &&
     other.password == password;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (host == null ? 0 : host.hashCode) +
    (port == null ? 0 : port.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (password == null ? 0 : password.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapTestRequest[host=$host, port=$port, username=$username, password=$password]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = host;
    if (port != null) {
      json[r'port'] = port;
    }
      json[r'username'] = username;
      json[r'password'] = password;
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapTestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionEmailImapTestRequest(
        host: mapValueOfType<String>(json, r'host'),
        port: mapValueOfType<int>(json, r'port'),
        username: mapValueOfType<String>(json, r'username'),
        password: mapValueOfType<String>(json, r'password'),
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapTestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionEmailImapTestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionEmailImapTestRequest>[];

  static Map<String, CreateConnectionEmailImapTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionEmailImapTestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapTestRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapTestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionEmailImapTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionEmailImapTestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

