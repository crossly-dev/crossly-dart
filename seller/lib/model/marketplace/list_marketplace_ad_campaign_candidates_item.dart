//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdCampaignCandidatesItem {
  /// Returns a new [ListMarketplaceAdCampaignCandidatesItem] instance.
  ListMarketplaceAdCampaignCandidatesItem({
    @required this.platformListingId,
    @required this.listingId,
    this.title,
    this.thumbnail,
    this.priceCents,
    this.otherCampaignId,
  });

  String platformListingId;

  String listingId;

  String title;

  String thumbnail;

  num priceCents;

  /// In ANOTHER campaign of the same program (joining this one moves it).
  String otherCampaignId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdCampaignCandidatesItem &&
     other.platformListingId == platformListingId &&
     other.listingId == listingId &&
     other.title == title &&
     other.thumbnail == thumbnail &&
     other.priceCents == priceCents &&
     other.otherCampaignId == otherCampaignId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (thumbnail == null ? 0 : thumbnail.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (otherCampaignId == null ? 0 : otherCampaignId.hashCode);

  @override
  String toString() => 'ListMarketplaceAdCampaignCandidatesItem[platformListingId=$platformListingId, listingId=$listingId, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, otherCampaignId=$otherCampaignId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (thumbnail != null) {
      json[r'thumbnail'] = thumbnail;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (otherCampaignId != null) {
      json[r'otherCampaignId'] = otherCampaignId;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdCampaignCandidatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdCampaignCandidatesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdCampaignCandidatesItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        otherCampaignId: mapValueOfType<String>(json, r'otherCampaignId'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdCampaignCandidatesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdCampaignCandidatesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdCampaignCandidatesItem>[];

  static Map<String, ListMarketplaceAdCampaignCandidatesItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdCampaignCandidatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdCampaignCandidatesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdCampaignCandidatesItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdCampaignCandidatesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdCampaignCandidatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdCampaignCandidatesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

