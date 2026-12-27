//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerConnectSessionRelayResponseData {
  /// Returns a new [CreatePartnerConnectSessionRelayResponseData] instance.
  CreatePartnerConnectSessionRelayResponseData({
    required this.host,
    required this.port,
    required this.scheme,
    required this.username,
    required this.password,
    this.hosts = const [],
    required this.expiresAt,
  });

  String host;

  num port;

  String scheme;

  String username;

  String password;

  List<String> hosts;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerConnectSessionRelayResponseData &&
    other.host == host &&
    other.port == port &&
    other.scheme == scheme &&
    other.username == username &&
    other.password == password &&
    _deepEquality.equals(other.hosts, hosts) &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (host.hashCode) +
    (port.hashCode) +
    (scheme.hashCode) +
    (username.hashCode) +
    (password.hashCode) +
    (hosts.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreatePartnerConnectSessionRelayResponseData[host=$host, port=$port, scheme=$scheme, username=$username, password=$password, hosts=$hosts, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'port'] = this.port;
      json[r'scheme'] = this.scheme;
      json[r'username'] = this.username;
      json[r'password'] = this.password;
      json[r'hosts'] = this.hosts;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreatePartnerConnectSessionRelayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerConnectSessionRelayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "CreatePartnerConnectSessionRelayResponseData[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[host]" has a null value in JSON.');
        assert(json.containsKey(r'port'), 'Required key "CreatePartnerConnectSessionRelayResponseData[port]" is missing from JSON.');
        assert(json[r'port'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[port]" has a null value in JSON.');
        assert(json.containsKey(r'scheme'), 'Required key "CreatePartnerConnectSessionRelayResponseData[scheme]" is missing from JSON.');
        assert(json[r'scheme'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[scheme]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "CreatePartnerConnectSessionRelayResponseData[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[username]" has a null value in JSON.');
        assert(json.containsKey(r'password'), 'Required key "CreatePartnerConnectSessionRelayResponseData[password]" is missing from JSON.');
        assert(json[r'password'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[password]" has a null value in JSON.');
        assert(json.containsKey(r'hosts'), 'Required key "CreatePartnerConnectSessionRelayResponseData[hosts]" is missing from JSON.');
        assert(json[r'hosts'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[hosts]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreatePartnerConnectSessionRelayResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreatePartnerConnectSessionRelayResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerConnectSessionRelayResponseData(
        host: mapValueOfType<String>(json, r'host')!,
        port: num.parse('${json[r'port']}'),
        scheme: mapValueOfType<String>(json, r'scheme')!,
        username: mapValueOfType<String>(json, r'username')!,
        password: mapValueOfType<String>(json, r'password')!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreatePartnerConnectSessionRelayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionRelayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionRelayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerConnectSessionRelayResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerConnectSessionRelayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerConnectSessionRelayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerConnectSessionRelayResponseData-objects as value to a dart map
  static Map<String, List<CreatePartnerConnectSessionRelayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerConnectSessionRelayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerConnectSessionRelayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'host',
    'port',
    'scheme',
    'username',
    'password',
    'hosts',
    'expiresAt',
  };
}

