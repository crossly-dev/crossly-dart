//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamPromoteSettingRequest {
  /// Returns a new [UpdateLiveStreamPromoteSettingRequest] instance.
  UpdateLiveStreamPromoteSettingRequest({
    this.story,
    this.push,
    this.email,
    this.shareCard,
    this.emailLookbookId,
    this.emailFooterAddress,
  });

  bool story;

  bool push;

  bool email;

  bool shareCard;

  String emailLookbookId;

  String emailFooterAddress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamPromoteSettingRequest &&
     other.story == story &&
     other.push == push &&
     other.email == email &&
     other.shareCard == shareCard &&
     other.emailLookbookId == emailLookbookId &&
     other.emailFooterAddress == emailFooterAddress;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (story == null ? 0 : story.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (shareCard == null ? 0 : shareCard.hashCode) +
    (emailLookbookId == null ? 0 : emailLookbookId.hashCode) +
    (emailFooterAddress == null ? 0 : emailFooterAddress.hashCode);

  @override
  String toString() => 'UpdateLiveStreamPromoteSettingRequest[story=$story, push=$push, email=$email, shareCard=$shareCard, emailLookbookId=$emailLookbookId, emailFooterAddress=$emailFooterAddress]';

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
    if (emailLookbookId != null) {
      json[r'emailLookbookId'] = emailLookbookId;
    }
    if (emailFooterAddress != null) {
      json[r'emailFooterAddress'] = emailFooterAddress;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamPromoteSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamPromoteSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveStreamPromoteSettingRequest(
        story: mapValueOfType<bool>(json, r'story'),
        push: mapValueOfType<bool>(json, r'push'),
        email: mapValueOfType<bool>(json, r'email'),
        shareCard: mapValueOfType<bool>(json, r'shareCard'),
        emailLookbookId: mapValueOfType<String>(json, r'emailLookbookId'),
        emailFooterAddress: mapValueOfType<String>(json, r'emailFooterAddress'),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamPromoteSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamPromoteSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamPromoteSettingRequest>[];

  static Map<String, UpdateLiveStreamPromoteSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamPromoteSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveStreamPromoteSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamPromoteSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamPromoteSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveStreamPromoteSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveStreamPromoteSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

