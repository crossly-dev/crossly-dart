//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionCheckInRequest {
  /// Returns a new [CreateWorldConventionCheckInRequest] instance.
  CreateWorldConventionCheckInRequest({
    this.exhibitorId,
  });

  String exhibitorId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionCheckInRequest &&
     other.exhibitorId == exhibitorId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (exhibitorId == null ? 0 : exhibitorId.hashCode);

  @override
  String toString() => 'CreateWorldConventionCheckInRequest[exhibitorId=$exhibitorId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (exhibitorId != null) {
      json[r'exhibitorId'] = exhibitorId;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionCheckInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionCheckInRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionCheckInRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionCheckInRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionCheckInRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionCheckInRequest>[];

  static Map<String, CreateWorldConventionCheckInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionCheckInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionCheckInRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionCheckInRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionCheckInRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionCheckInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionCheckInRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

