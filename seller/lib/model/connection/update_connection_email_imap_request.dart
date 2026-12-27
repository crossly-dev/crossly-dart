//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionEmailImapRequest {
  /// Returns a new [UpdateConnectionEmailImapRequest] instance.
  UpdateConnectionEmailImapRequest({
    this.label,
    this.watchedPlatforms = const [],
    this.isActive,
    this.host,
    this.port,
    this.username,
    this.password,
    this.imapPreset,
  });

  String? label;

  List<UpdateConnectionEmailImapRequestWatchedPlatformsItem>? watchedPlatforms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isActive;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? host;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? port;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? username;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? password;

  String? imapPreset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionEmailImapRequest &&
    other.label == label &&
    _deepEquality.equals(other.watchedPlatforms, watchedPlatforms) &&
    other.isActive == isActive &&
    other.host == host &&
    other.port == port &&
    other.username == username &&
    other.password == password &&
    other.imapPreset == imapPreset;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label == null ? 0 : label!.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms!.hashCode) +
    (isActive == null ? 0 : isActive!.hashCode) +
    (host == null ? 0 : host!.hashCode) +
    (port == null ? 0 : port!.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (password == null ? 0 : password!.hashCode) +
    (imapPreset == null ? 0 : imapPreset!.hashCode);

  @override
  String toString() => 'UpdateConnectionEmailImapRequest[label=$label, watchedPlatforms=$watchedPlatforms, isActive=$isActive, host=$host, port=$port, username=$username, password=$password, imapPreset=$imapPreset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (this.isActive != null) {
      json[r'isActive'] = this.isActive;
    } else {
      json[r'isActive'] = null;
    }
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
    if (this.port != null) {
      json[r'port'] = this.port;
    } else {
      json[r'port'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.password != null) {
      json[r'password'] = this.password;
    } else {
      json[r'password'] = null;
    }
    if (this.imapPreset != null) {
      json[r'imapPreset'] = this.imapPreset;
    } else {
      json[r'imapPreset'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateConnectionEmailImapRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionEmailImapRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateConnectionEmailImapRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateConnectionEmailImapRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateConnectionEmailImapRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateConnectionEmailImapRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionEmailImapRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateConnectionEmailImapRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionEmailImapRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionEmailImapRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateConnectionEmailImapRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateConnectionEmailImapRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

