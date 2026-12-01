//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapRequest {
  /// Returns a new [CreateConnectionEmailImapRequest] instance.
  CreateConnectionEmailImapRequest({
    @required this.host,
    this.port = 993,
    @required this.username,
    @required this.password,
    this.preset,
    this.label,
    this.watchedPlatforms,
  });

  String host;

  int port;

  String username;

  String password;

  String preset;

  String label;

  List<CreateConnectionEmailImapRequestWatchedPlatformsItem> watchedPlatforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailImapRequest &&
     other.host == host &&
     other.port == port &&
     other.username == username &&
     other.password == password &&
     other.preset == preset &&
     other.label == label &&
     other.watchedPlatforms == watchedPlatforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (host == null ? 0 : host.hashCode) +
    (port == null ? 0 : port.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (password == null ? 0 : password.hashCode) +
    (preset == null ? 0 : preset.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapRequest[host=$host, port=$port, username=$username, password=$password, preset=$preset, label=$label, watchedPlatforms=$watchedPlatforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = host;
    if (port != null) {
      json[r'port'] = port;
    }
      json[r'username'] = username;
      json[r'password'] = password;
    if (preset != null) {
      json[r'preset'] = preset;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (watchedPlatforms != null) {
      json[r'watchedPlatforms'] = watchedPlatforms;
    }
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionEmailImapRequest(
        host: mapValueOfType<String>(json, r'host'),
        port: mapValueOfType<int>(json, r'port'),
        username: mapValueOfType<String>(json, r'username'),
        password: mapValueOfType<String>(json, r'password'),
        preset: mapValueOfType<String>(json, r'preset'),
        label: mapValueOfType<String>(json, r'label'),
        watchedPlatforms: CreateConnectionEmailImapRequestWatchedPlatformsItem.listFromJson(json[r'watchedPlatforms']),
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionEmailImapRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionEmailImapRequest>[];

  static Map<String, CreateConnectionEmailImapRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionEmailImapRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionEmailImapRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionEmailImapRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

