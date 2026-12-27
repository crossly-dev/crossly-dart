//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataAtRisk {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataAtRisk] instance.
  GetAnalyticMarketplaceByPlatformResponseDataAtRisk({
    required this.listingId,
    required this.title,
    required this.daysLive,
    this.views,
    this.favorites,
    this.priceCents,
  });

  String listingId;

  String title;

  num daysLive;

  num? views;

  num? favorites;

  num? priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataAtRisk &&
    other.listingId == listingId &&
    other.title == title &&
    other.daysLive == daysLive &&
    other.views == views &&
    other.favorites == favorites &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title.hashCode) +
    (daysLive.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataAtRisk[listingId=$listingId, title=$title, daysLive=$daysLive, views=$views, favorites=$favorites, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'title'] = this.title;
      json[r'daysLive'] = this.daysLive;
    if (this.views != null) {
      json[r'views'] = this.views;
    } else {
      json[r'views'] = null;
    }
    if (this.favorites != null) {
      json[r'favorites'] = this.favorites;
    } else {
      json[r'favorites'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataAtRisk] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataAtRisk? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[title]" has a null value in JSON.');
        assert(json.containsKey(r'daysLive'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[daysLive]" is missing from JSON.');
        assert(json[r'daysLive'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataAtRisk[daysLive]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataAtRisk(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        daysLive: num.parse('${json[r'daysLive']}'),
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataAtRisk> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataAtRisk>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataAtRisk.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataAtRisk> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataAtRisk>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataAtRisk.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataAtRisk-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataAtRisk>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataAtRisk>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataAtRisk.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'title',
    'daysLive',
  };
}

