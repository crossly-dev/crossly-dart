//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigPromotion {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigPromotion] instance.
  CreateBrandingDropPublishResponseDataConfigPromotion({
    required this.featuredRequest,
    required this.countdownPage,
    this.notify = const {},
    this.adsCampaignId,
    this.shareImageUrl,
    this.pressKitAssetIds = const [],
  });

  bool featuredRequest;

  bool countdownPage;

  Map<String, Object> notify;

  String? adsCampaignId;

  String? shareImageUrl;

  List<String>? pressKitAssetIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigPromotion &&
    other.featuredRequest == featuredRequest &&
    other.countdownPage == countdownPage &&
    _deepEquality.equals(other.notify, notify) &&
    other.adsCampaignId == adsCampaignId &&
    other.shareImageUrl == shareImageUrl &&
    _deepEquality.equals(other.pressKitAssetIds, pressKitAssetIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (featuredRequest.hashCode) +
    (countdownPage.hashCode) +
    (notify.hashCode) +
    (adsCampaignId == null ? 0 : adsCampaignId!.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl!.hashCode) +
    (pressKitAssetIds == null ? 0 : pressKitAssetIds!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigPromotion[featuredRequest=$featuredRequest, countdownPage=$countdownPage, notify=$notify, adsCampaignId=$adsCampaignId, shareImageUrl=$shareImageUrl, pressKitAssetIds=$pressKitAssetIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'featuredRequest'] = this.featuredRequest;
      json[r'countdownPage'] = this.countdownPage;
      json[r'notify'] = this.notify;
    if (this.adsCampaignId != null) {
      json[r'adsCampaignId'] = this.adsCampaignId;
    } else {
      json[r'adsCampaignId'] = null;
    }
    if (this.shareImageUrl != null) {
      json[r'shareImageUrl'] = this.shareImageUrl;
    } else {
      json[r'shareImageUrl'] = null;
    }
    if (this.pressKitAssetIds != null) {
      json[r'pressKitAssetIds'] = this.pressKitAssetIds;
    } else {
      json[r'pressKitAssetIds'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigPromotion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigPromotion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'featuredRequest'), 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[featuredRequest]" is missing from JSON.');
        assert(json[r'featuredRequest'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[featuredRequest]" has a null value in JSON.');
        assert(json.containsKey(r'countdownPage'), 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[countdownPage]" is missing from JSON.');
        assert(json[r'countdownPage'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[countdownPage]" has a null value in JSON.');
        assert(json.containsKey(r'notify'), 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[notify]" is missing from JSON.');
        assert(json[r'notify'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigPromotion[notify]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigPromotion(
        featuredRequest: mapValueOfType<bool>(json, r'featuredRequest')!,
        countdownPage: mapValueOfType<bool>(json, r'countdownPage')!,
        notify: mapCastOfType<String, Object>(json, r'notify')!,
        adsCampaignId: mapValueOfType<String>(json, r'adsCampaignId'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
        pressKitAssetIds: json[r'pressKitAssetIds'] is Iterable
            ? (json[r'pressKitAssetIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigPromotion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigPromotion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigPromotion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigPromotion> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigPromotion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigPromotion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigPromotion-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigPromotion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigPromotion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigPromotion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'featuredRequest',
    'countdownPage',
    'notify',
  };
}

