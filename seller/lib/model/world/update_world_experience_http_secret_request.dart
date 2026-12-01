//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceHttpSecretRequest {
  /// Returns a new [UpdateWorldExperienceHttpSecretRequest] instance.
  UpdateWorldExperienceHttpSecretRequest({
    @required this.value,
    this.hosts = const [],
  });

  String value;

  List<String> hosts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceHttpSecretRequest &&
     other.value == value &&
     other.hosts == hosts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (value == null ? 0 : value.hashCode) +
    (hosts == null ? 0 : hosts.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceHttpSecretRequest[value=$value, hosts=$hosts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = value;
    if (hosts != null) {
      json[r'hosts'] = hosts;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceHttpSecretRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceHttpSecretRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceHttpSecretRequest(
        value: mapValueOfType<String>(json, r'value'),
        hosts: json[r'hosts'] is List
          ? (json[r'hosts'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceHttpSecretRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceHttpSecretRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceHttpSecretRequest>[];

  static Map<String, UpdateWorldExperienceHttpSecretRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceHttpSecretRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceHttpSecretRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceHttpSecretRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceHttpSecretRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceHttpSecretRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceHttpSecretRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

