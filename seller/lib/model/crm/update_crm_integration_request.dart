//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCrmIntegrationRequest {
  /// Returns a new [UpdateCrmIntegrationRequest] instance.
  UpdateCrmIntegrationRequest({
    this.name,
    this.enabled,
    this.config = const {},
    this.sync_,
  });

  String name;

  bool enabled;

  Map<String, Object> config;

  CreateCrmIntegrationRequestSync sync_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCrmIntegrationRequest &&
     other.name == name &&
     other.enabled == enabled &&
     other.config == config &&
     other.sync_ == sync_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (sync_ == null ? 0 : sync_.hashCode);

  @override
  String toString() => 'UpdateCrmIntegrationRequest[name=$name, enabled=$enabled, config=$config, sync_=$sync_]';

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
    if (sync_ != null) {
      json[r'sync'] = sync_;
    }
    return json;
  }

  /// Returns a new [UpdateCrmIntegrationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCrmIntegrationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateCrmIntegrationRequest(
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        sync_: CreateCrmIntegrationRequestSync.fromJson(json[r'sync']),
      );
    }
    return null;
  }

  static List<UpdateCrmIntegrationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateCrmIntegrationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateCrmIntegrationRequest>[];

  static Map<String, UpdateCrmIntegrationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCrmIntegrationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateCrmIntegrationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateCrmIntegrationRequest-objects as value to a dart map
  static Map<String, List<UpdateCrmIntegrationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateCrmIntegrationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateCrmIntegrationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

