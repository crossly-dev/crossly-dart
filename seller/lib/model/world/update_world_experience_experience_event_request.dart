//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceExperienceEventRequest {
  /// Returns a new [UpdateWorldExperienceExperienceEventRequest] instance.
  UpdateWorldExperienceExperienceEventRequest({
    this.title,
    this.description,
    this.startsAt,
    this.endsAt,
    this.thumbnailUrl,
    this.placeId,
    this.liveEventId,
  });

  String title;

  String description;

  String startsAt;

  String endsAt;

  String thumbnailUrl;

  String placeId;

  String liveEventId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceExperienceEventRequest &&
     other.title == title &&
     other.description == description &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.thumbnailUrl == thumbnailUrl &&
     other.placeId == placeId &&
     other.liveEventId == liveEventId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (liveEventId == null ? 0 : liveEventId.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceExperienceEventRequest[title=$title, description=$description, startsAt=$startsAt, endsAt=$endsAt, thumbnailUrl=$thumbnailUrl, placeId=$placeId, liveEventId=$liveEventId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (thumbnailUrl != null) {
      json[r'thumbnailUrl'] = thumbnailUrl;
    }
    if (placeId != null) {
      json[r'placeId'] = placeId;
    }
    if (liveEventId != null) {
      json[r'liveEventId'] = liveEventId;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceExperienceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceExperienceEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceExperienceEventRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        liveEventId: mapValueOfType<String>(json, r'liveEventId'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceExperienceEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceExperienceEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceExperienceEventRequest>[];

  static Map<String, UpdateWorldExperienceExperienceEventRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceExperienceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceExperienceEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceExperienceEventRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceExperienceEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceExperienceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceExperienceEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

