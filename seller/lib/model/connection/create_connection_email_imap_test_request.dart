//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapTestRequest {
  /// Returns a new [CreateConnectionEmailImapTestRequest] instance.
  CreateConnectionEmailImapTestRequest({
    required this.host,
    this.port = 993,
    required this.username,
    required this.password,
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
    (host.hashCode) +
    (port.hashCode) +
    (username.hashCode) +
    (password.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapTestRequest[host=$host, port=$port, username=$username, password=$password]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'port'] = this.port;
      json[r'username'] = this.username;
      json[r'password'] = this.password;
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapTestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "CreateConnectionEmailImapTestRequest[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "CreateConnectionEmailImapTestRequest[host]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "CreateConnectionEmailImapTestRequest[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "CreateConnectionEmailImapTestRequest[username]" has a null value in JSON.');
        assert(json.containsKey(r'password'), 'Required key "CreateConnectionEmailImapTestRequest[password]" is missing from JSON.');
        assert(json[r'password'] != null, 'Required key "CreateConnectionEmailImapTestRequest[password]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailImapTestRequest(
        host: mapValueOfType<String>(json, r'host')!,
        port: mapValueOfType<int>(json, r'port') ?? 993,
        username: mapValueOfType<String>(json, r'username')!,
        password: mapValueOfType<String>(json, r'password')!,
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapTestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailImapTestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailImapTestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailImapTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailImapTestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapTestRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapTestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailImapTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailImapTestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'host',
    'username',
    'password',
  };
}

