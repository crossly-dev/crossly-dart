//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdCampaignListingRequest {
  /// Returns a new [CreateListingAdCampaignListingRequest] instance.
  CreateListingAdCampaignListingRequest({
    this.platformListingIds = const [],
    this.ratePct,
  });

  /// Crossly platform_listings ids (uuids) on this marketplace.
  List<String> platformListingIds;

  num ratePct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdCampaignListingRequest &&
     other.platformListingIds == platformListingIds &&
     other.ratePct == ratePct;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode);

  @override
  String toString() => 'CreateListingAdCampaignListingRequest[platformListingIds=$platformListingIds, ratePct=$ratePct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = platformListingIds;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    return json;
  }

  /// Returns a new [CreateListingAdCampaignListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdCampaignListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingAdCampaignListingRequest(
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingAdCampaignListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAdCampaignListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAdCampaignListingRequest>[];

  static Map<String, CreateListingAdCampaignListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdCampaignListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingAdCampaignListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdCampaignListingRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdCampaignListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingAdCampaignListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingAdCampaignListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

