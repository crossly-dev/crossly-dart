//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateNotificationIntegrationRequest {
  /// Returns a new [UpdateNotificationIntegrationRequest] instance.
  UpdateNotificationIntegrationRequest({
    this.name,
    this.enabled,
    this.config = const {},
  });

  String name;

  bool enabled;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateNotificationIntegrationRequest &&
     other.name == name &&
     other.enabled == enabled &&
     other.config == config;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (config == null ? 0 : config.hashCode);

  @override
  String toString() => 'UpdateNotificationIntegrationRequest[name=$name, enabled=$enabled, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    return json;
  }

  /// Returns a new [UpdateNotificationIntegrationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateNotificationIntegrationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateNotificationIntegrationRequest(
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
      );
    }
    return null;
  }

  static List<UpdateNotificationIntegrationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateNotificationIntegrationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateNotificationIntegrationRequest>[];

  static Map<String, UpdateNotificationIntegrationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateNotificationIntegrationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateNotificationIntegrationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateNotificationIntegrationRequest-objects as value to a dart map
  static Map<String, List<UpdateNotificationIntegrationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateNotificationIntegrationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateNotificationIntegrationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

