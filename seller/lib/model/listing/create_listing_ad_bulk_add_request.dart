//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdBulkAddRequest {
  /// Returns a new [CreateListingAdBulkAddRequest] instance.
  CreateListingAdBulkAddRequest({
    @required this.platform,
    @required this.campaignId,
    this.listingIds = const [],
    this.ratePct,
    this.bidCents,
  });

  String platform;

  /// Crossly: the campaign uuid; a marketplace: its own campaign id.
  String campaignId;

  /// Master listing ids: each one's live row on `platform` is added.
  List<String> listingIds;

  num ratePct;

  num bidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdBulkAddRequest &&
     other.platform == platform &&
     other.campaignId == campaignId &&
     other.listingIds == listingIds &&
     other.ratePct == ratePct &&
     other.bidCents == bidCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (campaignId == null ? 0 : campaignId.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (bidCents == null ? 0 : bidCents.hashCode);

  @override
  String toString() => 'CreateListingAdBulkAddRequest[platform=$platform, campaignId=$campaignId, listingIds=$listingIds, ratePct=$ratePct, bidCents=$bidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'campaignId'] = campaignId;
      json[r'listingIds'] = listingIds;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (bidCents != null) {
      json[r'bidCents'] = bidCents;
    }
    return json;
  }

  /// Returns a new [CreateListingAdBulkAddRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdBulkAddRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingAdBulkAddRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        campaignId: mapValueOfType<String>(json, r'campaignId'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        bidCents: json[r'bidCents'] == null
          ? null
          : num.parse(json[r'bidCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingAdBulkAddRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAdBulkAddRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAdBulkAddRequest>[];

  static Map<String, CreateListingAdBulkAddRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdBulkAddRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingAdBulkAddRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdBulkAddRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdBulkAddRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingAdBulkAddRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingAdBulkAddRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

