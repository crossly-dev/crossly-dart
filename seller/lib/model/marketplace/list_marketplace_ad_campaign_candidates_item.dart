//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdCampaignCandidatesItem {
  /// Returns a new [ListMarketplaceAdCampaignCandidatesItem] instance.
  ListMarketplaceAdCampaignCandidatesItem({
    required this.platformListingId,
    required this.listingId,
    this.title,
    this.thumbnail,
    this.priceCents,
    this.otherCampaignId,
  });

  String platformListingId;

  String listingId;

  String? title;

  String? thumbnail;

  num? priceCents;

  /// In ANOTHER campaign of the same program (joining this one moves it).
  String? otherCampaignId;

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
    (platformListingId.hashCode) +
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (otherCampaignId == null ? 0 : otherCampaignId!.hashCode);

  @override
  String toString() => 'ListMarketplaceAdCampaignCandidatesItem[platformListingId=$platformListingId, listingId=$listingId, title=$title, thumbnail=$thumbnail, priceCents=$priceCents, otherCampaignId=$otherCampaignId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.otherCampaignId != null) {
      json[r'otherCampaignId'] = this.otherCampaignId;
    } else {
      json[r'otherCampaignId'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdCampaignCandidatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdCampaignCandidatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListMarketplaceAdCampaignCandidatesItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListMarketplaceAdCampaignCandidatesItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListMarketplaceAdCampaignCandidatesItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListMarketplaceAdCampaignCandidatesItem[listingId]" has a null value in JSON.');
        return true;
      }());

      return ListMarketplaceAdCampaignCandidatesItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        otherCampaignId: mapValueOfType<String>(json, r'otherCampaignId'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdCampaignCandidatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdCampaignCandidatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdCampaignCandidatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketplaceAdCampaignCandidatesItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdCampaignCandidatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketplaceAdCampaignCandidatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdCampaignCandidatesItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdCampaignCandidatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketplaceAdCampaignCandidatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketplaceAdCampaignCandidatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'listingId',
  };
}

