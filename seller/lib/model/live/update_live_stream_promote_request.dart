//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamPromoteRequest {
  /// Returns a new [UpdateLiveStreamPromoteRequest] instance.
  UpdateLiveStreamPromoteRequest({
    this.story,
    this.push,
    this.email,
    this.shareCard,
  });

  bool story;

  bool push;

  bool email;

  bool shareCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamPromoteRequest &&
     other.story == story &&
     other.push == push &&
     other.email == email &&
     other.shareCard == shareCard;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (story == null ? 0 : story.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (shareCard == null ? 0 : shareCard.hashCode);

  @override
  String toString() => 'UpdateLiveStreamPromoteRequest[story=$story, push=$push, email=$email, shareCard=$shareCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (story != null) {
      json[r'story'] = story;
    }
    if (push != null) {
      json[r'push'] = push;
    }
    if (email != null) {
      json[r'email'] = email;
    }
    if (shareCard != null) {
      json[r'shareCard'] = shareCard;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamPromoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamPromoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveStreamPromoteRequest(
        story: mapValueOfType<bool>(json, r'story'),
        push: mapValueOfType<bool>(json, r'push'),
        email: mapValueOfType<bool>(json, r'email'),
        shareCard: mapValueOfType<bool>(json, r'shareCard'),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamPromoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamPromoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamPromoteRequest>[];

  static Map<String, UpdateLiveStreamPromoteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamPromoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveStreamPromoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamPromoteRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamPromoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveStreamPromoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveStreamPromoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

