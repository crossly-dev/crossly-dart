//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataItems {
  /// Returns a new [GetLiveStreamAnalyticResponseDataItems] instance.
  GetLiveStreamAnalyticResponseDataItems({
    required this.platformListingId,
    this.title,
    this.imageUrl,
    required this.pins,
    required this.pinnedSeconds,
    required this.auctions,
    this.topBidCents,
    required this.sold,
    required this.grossCents,
    this.viewersWhileShown,
    this.conversion,
  });

  String platformListingId;

  String? title;

  String? imageUrl;

  num pins;

  /// Seconds the item was pinned, all pins together.
  num pinnedSeconds;

  num auctions;

  /// Highest closing bid among its auctions, cents; null without an auction.
  num? topBidCents;

  num sold;

  num grossCents;

  /// Average viewers while it was pinned or up for auction; null when no sample covers those windows.
  num? viewersWhileShown;

  /// Units sold per viewer while shown (0..1); null without viewers.
  num? conversion;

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
    (platformListingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (pins.hashCode) +
    (pinnedSeconds.hashCode) +
    (auctions.hashCode) +
    (topBidCents == null ? 0 : topBidCents!.hashCode) +
    (sold.hashCode) +
    (grossCents.hashCode) +
    (viewersWhileShown == null ? 0 : viewersWhileShown!.hashCode) +
    (conversion == null ? 0 : conversion!.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataItems[platformListingId=$platformListingId, title=$title, imageUrl=$imageUrl, pins=$pins, pinnedSeconds=$pinnedSeconds, auctions=$auctions, topBidCents=$topBidCents, sold=$sold, grossCents=$grossCents, viewersWhileShown=$viewersWhileShown, conversion=$conversion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'pins'] = this.pins;
      json[r'pinnedSeconds'] = this.pinnedSeconds;
      json[r'auctions'] = this.auctions;
    if (this.topBidCents != null) {
      json[r'topBidCents'] = this.topBidCents;
    } else {
      json[r'topBidCents'] = null;
    }
      json[r'sold'] = this.sold;
      json[r'grossCents'] = this.grossCents;
    if (this.viewersWhileShown != null) {
      json[r'viewersWhileShown'] = this.viewersWhileShown;
    } else {
      json[r'viewersWhileShown'] = null;
    }
    if (this.conversion != null) {
      json[r'conversion'] = this.conversion;
    } else {
      json[r'conversion'] = null;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "GetLiveStreamAnalyticResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'pins'), 'Required key "GetLiveStreamAnalyticResponseDataItems[pins]" is missing from JSON.');
        assert(json[r'pins'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[pins]" has a null value in JSON.');
        assert(json.containsKey(r'pinnedSeconds'), 'Required key "GetLiveStreamAnalyticResponseDataItems[pinnedSeconds]" is missing from JSON.');
        assert(json[r'pinnedSeconds'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[pinnedSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'auctions'), 'Required key "GetLiveStreamAnalyticResponseDataItems[auctions]" is missing from JSON.');
        assert(json[r'auctions'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[auctions]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetLiveStreamAnalyticResponseDataItems[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[sold]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetLiveStreamAnalyticResponseDataItems[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetLiveStreamAnalyticResponseDataItems[grossCents]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamAnalyticResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        pins: num.parse('${json[r'pins']}'),
        pinnedSeconds: num.parse('${json[r'pinnedSeconds']}'),
        auctions: num.parse('${json[r'auctions']}'),
        topBidCents: json[r'topBidCents'] == null
            ? null
            : num.parse('${json[r'topBidCents']}'),
        sold: num.parse('${json[r'sold']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        viewersWhileShown: json[r'viewersWhileShown'] == null
            ? null
            : num.parse('${json[r'viewersWhileShown']}'),
        conversion: json[r'conversion'] == null
            ? null
            : num.parse('${json[r'conversion']}'),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamAnalyticResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamAnalyticResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamAnalyticResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamAnalyticResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataItems-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamAnalyticResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'pins',
    'pinnedSeconds',
    'auctions',
    'sold',
    'grossCents',
  };
}

