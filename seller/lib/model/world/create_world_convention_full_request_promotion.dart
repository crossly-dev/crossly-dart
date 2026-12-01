//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequestPromotion {
  /// Returns a new [CreateWorldConventionFullRequestPromotion] instance.
  CreateWorldConventionFullRequestPromotion({
    this.adsCampaignId,
    this.brandingEvent,
    this.featuredRequested,
  });

  /// An Ads campaign promoting the convention (Hub > Ads), when the organiser links one.
  String adsCampaignId;

  /// Listed in Branding > Events (buyers find it there). On by default.
  bool brandingEvent;

  /// Ask Crossly to feature it on the world's What's on board.
  bool featuredRequested;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequestPromotion &&
     other.adsCampaignId == adsCampaignId &&
     other.brandingEvent == brandingEvent &&
     other.featuredRequested == featuredRequested;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (adsCampaignId == null ? 0 : adsCampaignId.hashCode) +
    (brandingEvent == null ? 0 : brandingEvent.hashCode) +
    (featuredRequested == null ? 0 : featuredRequested.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequestPromotion[adsCampaignId=$adsCampaignId, brandingEvent=$brandingEvent, featuredRequested=$featuredRequested]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (adsCampaignId != null) {
      json[r'adsCampaignId'] = adsCampaignId;
    }
    if (brandingEvent != null) {
      json[r'brandingEvent'] = brandingEvent;
    }
    if (featuredRequested != null) {
      json[r'featuredRequested'] = featuredRequested;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequestPromotion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequestPromotion fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionFullRequestPromotion(
        adsCampaignId: mapValueOfType<String>(json, r'adsCampaignId'),
        brandingEvent: mapValueOfType<bool>(json, r'brandingEvent'),
        featuredRequested: mapValueOfType<bool>(json, r'featuredRequested'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequestPromotion> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestPromotion.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestPromotion>[];

  static Map<String, CreateWorldConventionFullRequestPromotion> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequestPromotion>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionFullRequestPromotion.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequestPromotion-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequestPromotion>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionFullRequestPromotion>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionFullRequestPromotion.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

