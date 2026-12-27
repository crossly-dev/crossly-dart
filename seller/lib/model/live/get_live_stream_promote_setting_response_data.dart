//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteSettingResponseData {
  /// Returns a new [GetLiveStreamPromoteSettingResponseData] instance.
  GetLiveStreamPromoteSettingResponseData({
    required this.storefrontId,
    this.emailLookbookId,
    this.emailFooterAddress,
    required this.emailReady,
    this.updatedAt,
    this.autopilot,
    required this.story,
    required this.push,
    required this.email,
    required this.shareCard,
  });

  String storefrontId;

  /// The lookbook the subscriber email features; null = email cannot send yet.
  String? emailLookbookId;

  String? emailFooterAddress;

  /// Whether a subscriber email can actually go out (a lookbook and a footer are set).
  bool emailReady;

  String? updatedAt;

  GetLiveStreamPromoteResponseDataAutopilot? autopilot;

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
    (storefrontId.hashCode) +
    (emailLookbookId == null ? 0 : emailLookbookId!.hashCode) +
    (emailFooterAddress == null ? 0 : emailFooterAddress!.hashCode) +
    (emailReady.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (autopilot == null ? 0 : autopilot!.hashCode) +
    (story.hashCode) +
    (push.hashCode) +
    (email.hashCode) +
    (shareCard.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteSettingResponseData[storefrontId=$storefrontId, emailLookbookId=$emailLookbookId, emailFooterAddress=$emailFooterAddress, emailReady=$emailReady, updatedAt=$updatedAt, autopilot=$autopilot, story=$story, push=$push, email=$email, shareCard=$shareCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
    if (this.emailLookbookId != null) {
      json[r'emailLookbookId'] = this.emailLookbookId;
    } else {
      json[r'emailLookbookId'] = null;
    }
    if (this.emailFooterAddress != null) {
      json[r'emailFooterAddress'] = this.emailFooterAddress;
    } else {
      json[r'emailFooterAddress'] = null;
    }
      json[r'emailReady'] = this.emailReady;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    if (this.autopilot != null) {
      json[r'autopilot'] = this.autopilot;
    } else {
      json[r'autopilot'] = null;
    }
      json[r'story'] = this.story;
      json[r'push'] = this.push;
      json[r'email'] = this.email;
      json[r'shareCard'] = this.shareCard;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "GetLiveStreamPromoteSettingResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'emailReady'), 'Required key "GetLiveStreamPromoteSettingResponseData[emailReady]" is missing from JSON.');
        assert(json[r'emailReady'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[emailReady]" has a null value in JSON.');
        assert(json.containsKey(r'story'), 'Required key "GetLiveStreamPromoteSettingResponseData[story]" is missing from JSON.');
        assert(json[r'story'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[story]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "GetLiveStreamPromoteSettingResponseData[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[push]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "GetLiveStreamPromoteSettingResponseData[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[email]" has a null value in JSON.');
        assert(json.containsKey(r'shareCard'), 'Required key "GetLiveStreamPromoteSettingResponseData[shareCard]" is missing from JSON.');
        assert(json[r'shareCard'] != null, 'Required key "GetLiveStreamPromoteSettingResponseData[shareCard]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamPromoteSettingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        emailLookbookId: mapValueOfType<String>(json, r'emailLookbookId'),
        emailFooterAddress: mapValueOfType<String>(json, r'emailFooterAddress'),
        emailReady: mapValueOfType<bool>(json, r'emailReady')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        autopilot: GetLiveStreamPromoteResponseDataAutopilot.fromJson(json[r'autopilot']),
        story: mapValueOfType<bool>(json, r'story')!,
        push: mapValueOfType<bool>(json, r'push')!,
        email: mapValueOfType<bool>(json, r'email')!,
        shareCard: mapValueOfType<bool>(json, r'shareCard')!,
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamPromoteSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamPromoteSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteSettingResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamPromoteSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamPromoteSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'emailReady',
    'story',
    'push',
    'email',
    'shareCard',
  };
}

