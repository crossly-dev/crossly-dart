//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePublishRequest {
  /// Returns a new [UpdateWorldExperiencePublishRequest] instance.
  UpdateWorldExperiencePublishRequest({
    this.details,
    this.ratingAnswers = const {},
    this.access,
    this.moneyAcknowledged,
  });

  UpdateWorldExperiencePublishRequestDetails details;

  Map<String, Object> ratingAnswers;

  String access;

  bool moneyAcknowledged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePublishRequest &&
     other.details == details &&
     other.ratingAnswers == ratingAnswers &&
     other.access == access &&
     other.moneyAcknowledged == moneyAcknowledged;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (details == null ? 0 : details.hashCode) +
    (ratingAnswers == null ? 0 : ratingAnswers.hashCode) +
    (access == null ? 0 : access.hashCode) +
    (moneyAcknowledged == null ? 0 : moneyAcknowledged.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePublishRequest[details=$details, ratingAnswers=$ratingAnswers, access=$access, moneyAcknowledged=$moneyAcknowledged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (details != null) {
      json[r'details'] = details;
    }
    if (ratingAnswers != null) {
      json[r'ratingAnswers'] = ratingAnswers;
    }
    if (access != null) {
      json[r'access'] = access;
    }
    if (moneyAcknowledged != null) {
      json[r'moneyAcknowledged'] = moneyAcknowledged;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperiencePublishRequest(
        details: UpdateWorldExperiencePublishRequestDetails.fromJson(json[r'details']),
        ratingAnswers: mapValueOfType<Map<String, Object>>(json, r'ratingAnswers'),
        access: mapValueOfType<String>(json, r'access'),
        moneyAcknowledged: mapValueOfType<bool>(json, r'moneyAcknowledged'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperiencePublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperiencePublishRequest>[];

  static Map<String, UpdateWorldExperiencePublishRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperiencePublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePublishRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperiencePublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperiencePublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

