//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceEventRequest {
  /// Returns a new [UpdateWorldExperienceEventRequest] instance.
  UpdateWorldExperienceEventRequest({
    this.name,
    this.startsAt,
    this.endsAt,
    this.values = const {},
    this.topic,
  });

  String name;

  String startsAt;

  String endsAt;

  Map<String, Object> values;

  String topic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceEventRequest &&
     other.name == name &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.values == values &&
     other.topic == topic;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (values == null ? 0 : values.hashCode) +
    (topic == null ? 0 : topic.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceEventRequest[name=$name, startsAt=$startsAt, endsAt=$endsAt, values=$values, topic=$topic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (values != null) {
      json[r'values'] = values;
    }
    if (topic != null) {
      json[r'topic'] = topic;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceEventRequest(
        name: mapValueOfType<String>(json, r'name'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
        topic: mapValueOfType<String>(json, r'topic'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceEventRequest>[];

  static Map<String, UpdateWorldExperienceEventRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceEventRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

