//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataItems {
  /// Returns a new [GetLiveStreamAnalyticResponseDataItems] instance.
  GetLiveStreamAnalyticResponseDataItems({
    @required this.platformListingId,
    this.title,
    this.imageUrl,
    @required this.pins,
    @required this.pinnedSeconds,
    @required this.auctions,
    this.topBidCents,
    @required this.sold,
    @required this.grossCents,
    this.viewersWhileShown,
    this.conversion,
  });

  String platformListingId;

  String title;

  String imageUrl;

  num pins;

  /// Seconds the item was pinned, all pins together.
  num pinnedSeconds;

  num auctions;

  /// Highest closing bid among its auctions, cents; null without an auction.
  num topBidCents;

  num sold;

  num grossCents;

  /// Average viewers while it was pinned or up for auction; null when no sample covers those windows.
  num viewersWhileShown;

  /// Units sold per viewer while shown (0..1); null without viewers.
  num conversion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamAnalyticResponseDataItems &&
     other.platformListingId == platformListingId &&
     other.title == title &&
     other.imageUrl == imageUrl &&
     other.pins == pins &&
     other.pinnedSeconds == pinnedSeconds &&
     other.auctions == auctions &&
     other.topBidCents == topBidCents &&
     other.sold == sold &&
     other.grossCents == grossCents &&
     other.viewersWhileShown == viewersWhileShown &&
     other.conversion == conversion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (pins == null ? 0 : pins.hashCode) +
    (pinnedSeconds == null ? 0 : pinnedSeconds.hashCode) +
    (auctions == null ? 0 : auctions.hashCode) +
    (topBidCents == null ? 0 : topBidCents.hashCode) +
    (sold == null ? 0 : sold.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (viewersWhileShown == null ? 0 : viewersWhileShown.hashCode) +
    (conversion == null ? 0 : conversion.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataItems[platformListingId=$platformListingId, title=$title, imageUrl=$imageUrl, pins=$pins, pinnedSeconds=$pinnedSeconds, auctions=$auctions, topBidCents=$topBidCents, sold=$sold, grossCents=$grossCents, viewersWhileShown=$viewersWhileShown, conversion=$conversion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
      json[r'pins'] = pins;
      json[r'pinnedSeconds'] = pinnedSeconds;
      json[r'auctions'] = auctions;
    if (topBidCents != null) {
      json[r'topBidCents'] = topBidCents;
    }
      json[r'sold'] = sold;
      json[r'grossCents'] = grossCents;
    if (viewersWhileShown != null) {
      json[r'viewersWhileShown'] = viewersWhileShown;
    }
    if (conversion != null) {
      json[r'conversion'] = conversion;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamAnalyticResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        pins: json[r'pins'] == null
          ? null
          : num.parse(json[r'pins'].toString()),
        pinnedSeconds: json[r'pinnedSeconds'] == null
          ? null
          : num.parse(json[r'pinnedSeconds'].toString()),
        auctions: json[r'auctions'] == null
          ? null
          : num.parse(json[r'auctions'].toString()),
        topBidCents: json[r'topBidCents'] == null
          ? null
          : num.parse(json[r'topBidCents'].toString()),
        sold: json[r'sold'] == null
          ? null
          : num.parse(json[r'sold'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        viewersWhileShown: json[r'viewersWhileShown'] == null
          ? null
          : num.parse(json[r'viewersWhileShown'].toString()),
        conversion: json[r'conversion'] == null
          ? null
          : num.parse(json[r'conversion'].toString()),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamAnalyticResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamAnalyticResponseDataItems>[];

  static Map<String, GetLiveStreamAnalyticResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamAnalyticResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataItems-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamAnalyticResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

