//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveResetRequest {
  /// Returns a new [CreateWorldInteractiveResetRequest] instance.
  CreateWorldInteractiveResetRequest({
    @required this.instanceId,
  });

  String instanceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveResetRequest &&
     other.instanceId == instanceId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (instanceId == null ? 0 : instanceId.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveResetRequest[instanceId=$instanceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'instanceId'] = instanceId;
    return json;
  }

  /// Returns a new [CreateWorldInteractiveResetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveResetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldInteractiveResetRequest(
        instanceId: mapValueOfType<String>(json, r'instanceId'),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveResetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldInteractiveResetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldInteractiveResetRequest>[];

  static Map<String, CreateWorldInteractiveResetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveResetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldInteractiveResetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveResetRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveResetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldInteractiveResetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldInteractiveResetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

