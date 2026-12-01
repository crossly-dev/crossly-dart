//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperienceEventRsvpRequest {
  /// Returns a new [CreateWorldExperienceExperienceEventRsvpRequest] instance.
  CreateWorldExperienceExperienceEventRsvpRequest({
    @required this.going,
    this.remind,
    this.timeZone,
  });

  bool going;

  bool remind;

  String timeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperienceEventRsvpRequest &&
     other.going == going &&
     other.remind == remind &&
     other.timeZone == timeZone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (going == null ? 0 : going.hashCode) +
    (remind == null ? 0 : remind.hashCode) +
    (timeZone == null ? 0 : timeZone.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperienceEventRsvpRequest[going=$going, remind=$remind, timeZone=$timeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'going'] = going;
    if (remind != null) {
      json[r'remind'] = remind;
    }
    if (timeZone != null) {
      json[r'timeZone'] = timeZone;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperienceEventRsvpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperienceEventRsvpRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceExperienceEventRsvpRequest(
        going: mapValueOfType<bool>(json, r'going'),
        remind: mapValueOfType<bool>(json, r'remind'),
        timeZone: mapValueOfType<String>(json, r'timeZone'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperienceEventRsvpRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceExperienceEventRsvpRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceExperienceEventRsvpRequest>[];

  static Map<String, CreateWorldExperienceExperienceEventRsvpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperienceEventRsvpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceExperienceEventRsvpRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperienceEventRsvpRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperienceEventRsvpRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceExperienceEventRsvpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceExperienceEventRsvpRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

