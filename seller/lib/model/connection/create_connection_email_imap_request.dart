//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapRequest {
  /// Returns a new [CreateConnectionEmailImapRequest] instance.
  CreateConnectionEmailImapRequest({
    required this.host,
    this.port = 993,
    required this.username,
    required this.password,
    this.preset,
    this.label,
    this.watchedPlatforms = const [],
  });

  String host;

  int port;

  String username;

  String password;

  String? preset;

  String? label;

  List<CreateConnectionEmailImapRequestWatchedPlatformsItem>? watchedPlatforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailImapRequest &&
    other.host == host &&
    other.port == port &&
    other.username == username &&
    other.password == password &&
    other.preset == preset &&
    other.label == label &&
    _deepEquality.equals(other.watchedPlatforms, watchedPlatforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (host.hashCode) +
    (port.hashCode) +
    (username.hashCode) +
    (password.hashCode) +
    (preset == null ? 0 : preset!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms!.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapRequest[host=$host, port=$port, username=$username, password=$password, preset=$preset, label=$label, watchedPlatforms=$watchedPlatforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'port'] = this.port;
      json[r'username'] = this.username;
      json[r'password'] = this.password;
    if (this.preset != null) {
      json[r'preset'] = this.preset;
    } else {
      json[r'preset'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.watchedPlatforms != null) {
      json[r'watchedPlatforms'] = this.watchedPlatforms;
    } else {
      json[r'watchedPlatforms'] = null;
    }
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "CreateConnectionEmailImapRequest[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "CreateConnectionEmailImapRequest[host]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "CreateConnectionEmailImapRequest[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "CreateConnectionEmailImapRequest[username]" has a null value in JSON.');
        assert(json.containsKey(r'password'), 'Required key "CreateConnectionEmailImapRequest[password]" is missing from JSON.');
        assert(json[r'password'] != null, 'Required key "CreateConnectionEmailImapRequest[password]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailImapRequest(
        host: mapValueOfType<String>(json, r'host')!,
        port: mapValueOfType<int>(json, r'port') ?? 993,
        username: mapValueOfType<String>(json, r'username')!,
        password: mapValueOfType<String>(json, r'password')!,
        preset: mapValueOfType<String>(json, r'preset'),
        label: mapValueOfType<String>(json, r'label'),
        watchedPlatforms: CreateConnectionEmailImapRequestWatchedPlatformsItem.listFromJson(json[r'watchedPlatforms']),
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailImapRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailImapRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailImapRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailImapRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailImapRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailImapRequest.listFromJson(entry.value, growable: growable,);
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

