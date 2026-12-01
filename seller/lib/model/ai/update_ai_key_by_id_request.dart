//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyByIdRequest {
  /// Returns a new [UpdateAiKeyByIdRequest] instance.
  UpdateAiKeyByIdRequest({
    this.apiKey,
    this.label,
    this.customConfig,
    this.grants = const [],
  });

  String apiKey;

  String label;

  UpdateAiKeyRequestCustomConfig customConfig;

  List<CreateAiKeyResponseKeyGrants> grants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiKeyByIdRequest &&
     other.apiKey == apiKey &&
     other.label == label &&
     other.customConfig == customConfig &&
     other.grants == grants;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (apiKey == null ? 0 : apiKey.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (customConfig == null ? 0 : customConfig.hashCode) +
    (grants == null ? 0 : grants.hashCode);

  @override
  String toString() => 'UpdateAiKeyByIdRequest[apiKey=$apiKey, label=$label, customConfig=$customConfig, grants=$grants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (apiKey != null) {
      json[r'apiKey'] = apiKey;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (customConfig != null) {
      json[r'customConfig'] = customConfig;
    }
    if (grants != null) {
      json[r'grants'] = grants;
    }
    return json;
  }

  /// Returns a new [UpdateAiKeyByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyByIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiKeyByIdRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        label: mapValueOfType<String>(json, r'label'),
        customConfig: UpdateAiKeyRequestCustomConfig.fromJson(json[r'customConfig']),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
      );
    }
    return null;
  }

  static List<UpdateAiKeyByIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiKeyByIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiKeyByIdRequest>[];

  static Map<String, UpdateAiKeyByIdRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiKeyByIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyByIdRequest-objects as value to a dart map
  static Map<String, List<UpdateAiKeyByIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiKeyByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiKeyByIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

