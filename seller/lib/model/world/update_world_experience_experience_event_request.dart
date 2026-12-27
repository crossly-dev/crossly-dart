//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? startsAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? endsAt;

  String? thumbnailUrl;

  String? placeId;

  String? liveEventId;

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
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (liveEventId == null ? 0 : liveEventId!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceExperienceEventRequest[title=$title, description=$description, startsAt=$startsAt, endsAt=$endsAt, thumbnailUrl=$thumbnailUrl, placeId=$placeId, liveEventId=$liveEventId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.liveEventId != null) {
      json[r'liveEventId'] = this.liveEventId;
    } else {
      json[r'liveEventId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceExperienceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceExperienceEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateWorldExperienceExperienceEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceExperienceEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceExperienceEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceExperienceEventRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceExperienceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceExperienceEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceExperienceEventRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceExperienceEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceExperienceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceExperienceEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

