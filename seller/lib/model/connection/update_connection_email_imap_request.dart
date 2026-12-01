//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionEmailImapRequest {
  /// Returns a new [UpdateConnectionEmailImapRequest] instance.
  UpdateConnectionEmailImapRequest({
    this.label,
    this.watchedPlatforms,
    this.isActive,
    this.host,
    this.port,
    this.username,
    this.password,
    this.imapPreset,
  });

  String label;

  List<UpdateConnectionEmailImapRequestWatchedPlatformsItem> watchedPlatforms;

  bool isActive;

  String host;

  int port;

  String username;

  String password;

  String imapPreset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionEmailImapRequest &&
     other.label == label &&
     other.watchedPlatforms == watchedPlatforms &&
     other.isActive == isActive &&
     other.host == host &&
     other.port == port &&
     other.username == username &&
     other.password == password &&
     other.imapPreset == imapPreset;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms.hashCode) +
    (isActive == null ? 0 : isActive.hashCode) +
    (host == null ? 0 : host.hashCode) +
    (port == null ? 0 : port.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (password == null ? 0 : password.hashCode) +
    (imapPreset == null ? 0 : imapPreset.hashCode);

  @override
  String toString() => 'UpdateConnectionEmailImapRequest[label=$label, watchedPlatforms=$watchedPlatforms, isActive=$isActive, host=$host, port=$port, username=$username, password=$password, imapPreset=$imapPreset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (label != null) {
      json[r'label'] = label;
    }
    if (watchedPlatforms != null) {
      json[r'watchedPlatforms'] = watchedPlatforms;
    }
    if (isActive != null) {
      json[r'isActive'] = isActive;
    }
    if (host != null) {
      json[r'host'] = host;
    }
    if (port != null) {
      json[r'port'] = port;
    }
    if (username != null) {
      json[r'username'] = username;
    }
    if (password != null) {
      json[r'password'] = password;
    }
    if (imapPreset != null) {
      json[r'imapPreset'] = imapPreset;
    }
    return json;
  }

  /// Returns a new [UpdateConnectionEmailImapRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionEmailImapRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateConnectionEmailImapRequest(
        label: mapValueOfType<String>(json, r'label'),
        watchedPlatforms: UpdateConnectionEmailImapRequestWatchedPlatformsItem.listFromJson(json[r'watchedPlatforms']),
        isActive: mapValueOfType<bool>(json, r'isActive'),
        host: mapValueOfType<String>(json, r'host'),
        port: mapValueOfType<int>(json, r'port'),
        username: mapValueOfType<String>(json, r'username'),
        password: mapValueOfType<String>(json, r'password'),
        imapPreset: mapValueOfType<String>(json, r'imapPreset'),
      );
    }
    return null;
  }

  static List<UpdateConnectionEmailImapRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateConnectionEmailImapRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateConnectionEmailImapRequest>[];

  static Map<String, UpdateConnectionEmailImapRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionEmailImapRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateConnectionEmailImapRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionEmailImapRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionEmailImapRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateConnectionEmailImapRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateConnectionEmailImapRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

