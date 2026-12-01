//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteSettingResponseData {
  /// Returns a new [GetLiveStreamPromoteSettingResponseData] instance.
  GetLiveStreamPromoteSettingResponseData({
    @required this.storefrontId,
    this.emailLookbookId,
    this.emailFooterAddress,
    @required this.emailReady,
    this.updatedAt,
    this.autopilot,
    @required this.story,
    @required this.push,
    @required this.email,
    @required this.shareCard,
  });

  String storefrontId;

  /// The lookbook the subscriber email features; null = email cannot send yet.
  String emailLookbookId;

  String emailFooterAddress;

  /// Whether a subscriber email can actually go out (a lookbook and a footer are set).
  bool emailReady;

  String updatedAt;

  GetLiveStreamPromoteResponseDataAutopilot autopilot;

  bool story;

  bool push;

  bool email;

  bool shareCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteSettingResponseData &&
     other.storefrontId == storefrontId &&
     other.emailLookbookId == emailLookbookId &&
     other.emailFooterAddress == emailFooterAddress &&
     other.emailReady == emailReady &&
     other.updatedAt == updatedAt &&
     other.autopilot == autopilot &&
     other.story == story &&
     other.push == push &&
     other.email == email &&
     other.shareCard == shareCard;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (emailLookbookId == null ? 0 : emailLookbookId.hashCode) +
    (emailFooterAddress == null ? 0 : emailFooterAddress.hashCode) +
    (emailReady == null ? 0 : emailReady.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (autopilot == null ? 0 : autopilot.hashCode) +
    (story == null ? 0 : story.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (shareCard == null ? 0 : shareCard.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteSettingResponseData[storefrontId=$storefrontId, emailLookbookId=$emailLookbookId, emailFooterAddress=$emailFooterAddress, emailReady=$emailReady, updatedAt=$updatedAt, autopilot=$autopilot, story=$story, push=$push, email=$email, shareCard=$shareCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
    if (emailLookbookId != null) {
      json[r'emailLookbookId'] = emailLookbookId;
    }
    if (emailFooterAddress != null) {
      json[r'emailFooterAddress'] = emailFooterAddress;
    }
      json[r'emailReady'] = emailReady;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    if (autopilot != null) {
      json[r'autopilot'] = autopilot;
    }
      json[r'story'] = story;
      json[r'push'] = push;
      json[r'email'] = email;
      json[r'shareCard'] = shareCard;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamPromoteSettingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        emailLookbookId: mapValueOfType<String>(json, r'emailLookbookId'),
        emailFooterAddress: mapValueOfType<String>(json, r'emailFooterAddress'),
        emailReady: mapValueOfType<bool>(json, r'emailReady'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        autopilot: GetLiveStreamPromoteResponseDataAutopilot.fromJson(json[r'autopilot']),
        story: mapValueOfType<bool>(json, r'story'),
        push: mapValueOfType<bool>(json, r'push'),
        email: mapValueOfType<bool>(json, r'email'),
        shareCard: mapValueOfType<bool>(json, r'shareCard'),
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamPromoteSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamPromoteSettingResponseData>[];

  static Map<String, GetLiveStreamPromoteSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamPromoteSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteSettingResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamPromoteSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamPromoteSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

