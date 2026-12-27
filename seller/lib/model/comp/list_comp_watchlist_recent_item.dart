//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCompWatchlistRecentItem {
  /// Returns a new [ListCompWatchlistRecentItem] instance.
  ListCompWatchlistRecentItem({
    required this.id,
    required this.platform,
    required this.title,
    this.brand,
    required this.soldPrice,
    this.imageUrl,
    this.listingUrl,
    required this.scrapedAt,
    this.soldAtApprox,
  });

  String id;

  String platform;

  String title;

  String? brand;

  String soldPrice;

  String? imageUrl;

  String? listingUrl;

  String scrapedAt;

  String? soldAtApprox;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCompWatchlistRecentItem &&
    other.id == id &&
    other.platform == platform &&
    other.title == title &&
    other.brand == brand &&
    other.soldPrice == soldPrice &&
    other.imageUrl == imageUrl &&
    other.listingUrl == listingUrl &&
    other.scrapedAt == scrapedAt &&
    other.soldAtApprox == soldAtApprox;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (soldPrice.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (listingUrl == null ? 0 : listingUrl!.hashCode) +
    (scrapedAt.hashCode) +
    (soldAtApprox == null ? 0 : soldAtApprox!.hashCode);

  @override
  String toString() => 'ListCompWatchlistRecentItem[id=$id, platform=$platform, title=$title, brand=$brand, soldPrice=$soldPrice, imageUrl=$imageUrl, listingUrl=$listingUrl, scrapedAt=$scrapedAt, soldAtApprox=$soldAtApprox]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'sold_price'] = this.soldPrice;
    if (this.imageUrl != null) {
      json[r'image_url'] = this.imageUrl;
    } else {
      json[r'image_url'] = null;
    }
    if (this.listingUrl != null) {
      json[r'listing_url'] = this.listingUrl;
    } else {
      json[r'listing_url'] = null;
    }
      json[r'scraped_at'] = this.scrapedAt;
    if (this.soldAtApprox != null) {
      json[r'sold_at_approx'] = this.soldAtApprox;
    } else {
      json[r'sold_at_approx'] = null;
    }
    return json;
  }

  /// Returns a new [ListCompWatchlistRecentItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCompWatchlistRecentItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCompWatchlistRecentItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCompWatchlistRecentItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListCompWatchlistRecentItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListCompWatchlistRecentItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListCompWatchlistRecentItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListCompWatchlistRecentItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'sold_price'), 'Required key "ListCompWatchlistRecentItem[sold_price]" is missing from JSON.');
        assert(json[r'sold_price'] != null, 'Required key "ListCompWatchlistRecentItem[sold_price]" has a null value in JSON.');
        assert(json.containsKey(r'scraped_at'), 'Required key "ListCompWatchlistRecentItem[scraped_at]" is missing from JSON.');
        assert(json[r'scraped_at'] != null, 'Required key "ListCompWatchlistRecentItem[scraped_at]" has a null value in JSON.');
        return true;
      }());

      return ListCompWatchlistRecentItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        soldPrice: mapValueOfType<String>(json, r'sold_price')!,
        imageUrl: mapValueOfType<String>(json, r'image_url'),
        listingUrl: mapValueOfType<String>(json, r'listing_url'),
        scrapedAt: mapValueOfType<String>(json, r'scraped_at')!,
        soldAtApprox: mapValueOfType<String>(json, r'sold_at_approx'),
      );
    }
    return null;
  }

  static List<ListCompWatchlistRecentItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCompWatchlistRecentItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCompWatchlistRecentItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCompWatchlistRecentItem> mapFromJson(dynamic json) {
    final map = <String, ListCompWatchlistRecentItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCompWatchlistRecentItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCompWatchlistRecentItem-objects as value to a dart map
  static Map<String, List<ListCompWatchlistRecentItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCompWatchlistRecentItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCompWatchlistRecentItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'title',
    'sold_price',
    'scraped_at',
  };
}

