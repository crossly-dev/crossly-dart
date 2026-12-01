//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceEventRsvpRequest {
  /// Returns a new [CreateWorldSpaceEventRsvpRequest] instance.
  CreateWorldSpaceEventRsvpRequest({
    @required this.going,
  });

  bool going;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceEventRsvpRequest &&
     other.going == going;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (going == null ? 0 : going.hashCode);

  @override
  String toString() => 'CreateWorldSpaceEventRsvpRequest[going=$going]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'going'] = going;
    return json;
  }

  /// Returns a new [CreateWorldSpaceEventRsvpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceEventRsvpRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldSpaceEventRsvpRequest(
        going: mapValueOfType<bool>(json, r'going'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceEventRsvpRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceEventRsvpRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceEventRsvpRequest>[];

  static Map<String, CreateWorldSpaceEventRsvpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceEventRsvpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldSpaceEventRsvpRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceEventRsvpRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceEventRsvpRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldSpaceEventRsvpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldSpaceEventRsvpRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

