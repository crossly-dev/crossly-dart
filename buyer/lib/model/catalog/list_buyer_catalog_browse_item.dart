//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCatalogBrowseItem {
  /// Returns a new [ListBuyerCatalogBrowseItem] instance.
  ListBuyerCatalogBrowseItem({
    required this.slug,
    required this.title,
    required this.priceCents,
    this.compareAtCents,
    this.thumbnail,
    this.sellerDisplayName,
    this.sellerAvatarUrl,
    this.sellerHandle,
    this.brand,
    this.condition,
    required this.promoted,
    required this.viewCount,
    required this.watcherCount,
    required this.soldCount,
    this.salePriceCents,
    this.saleEndsAt,
    required this.aiMedia,
    required this.aiMediaDetected,
    required this.shipsFromCountry,
    this.hasPassport,
    this.soldAt,
    this.soldPriceCents,
    this.soldQuantity,
  });

  String slug;

  String title;

  num priceCents;

  /// MSRP / \"was\" price for the strike-through. Null when there is no real  markdown — a fabricated compare-at is worse than none.
  num? compareAtCents;

  String? thumbnail;

  String? sellerDisplayName;

  /// Shop logo. Null is normal — the tile draws a generated fallback.
  String? sellerAvatarUrl;

  /// Storefront handle, so a tile can link to the shop.
  String? sellerHandle;

  String? brand;

  String? condition;

  bool promoted;

  num viewCount;

  num watcherCount;

  num soldCount;

  /// The seller's running sale, applied: what checkout will charge. Null when none.
  num? salePriceCents;

  /// When that sale ends — the tile's countdown.
  String? saleEndsAt;

  /// The listing's photos/video include AI-generated media (or the seller declared it) — the tile's AI tag.
  bool aiMedia;

  /// The AI tag is there only because Crossly's detector flagged an image (0507).
  bool aiMediaDetected;

  /// ISO alpha-2 the seller ships from (storefront ship-from, default US) —  the tile's \"Ships from {country}\" chip when it isn't the buyer's.
  String shipsFromCountry;

  /// The item has an active Crossly Passport (the tile's \"Crossly Passport\" chip, docs/PASSPORTS.md §7.4).  Optional: only the main browse query reads it; other row builders leave it out.
  bool? hasPassport;

  /// ISO timestamp of the sale.
  String? soldAt;

  /// Per-unit item price the buyer paid. Also in `priceCents`, so a plain  product tile shows the sold price.
  num? soldPriceCents;

  /// Units in this sale.
  num? soldQuantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCatalogBrowseItem &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.compareAtCents == compareAtCents &&
    other.thumbnail == thumbnail &&
    other.sellerDisplayName == sellerDisplayName &&
    other.sellerAvatarUrl == sellerAvatarUrl &&
    other.sellerHandle == sellerHandle &&
    other.brand == brand &&
    other.condition == condition &&
    other.promoted == promoted &&
    other.viewCount == viewCount &&
    other.watcherCount == watcherCount &&
    other.soldCount == soldCount &&
    other.salePriceCents == salePriceCents &&
    other.saleEndsAt == saleEndsAt &&
    other.aiMedia == aiMedia &&
    other.aiMediaDetected == aiMediaDetected &&
    other.shipsFromCountry == shipsFromCountry &&
    other.hasPassport == hasPassport &&
    other.soldAt == soldAt &&
    other.soldPriceCents == soldPriceCents &&
    other.soldQuantity == soldQuantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (sellerAvatarUrl == null ? 0 : sellerAvatarUrl!.hashCode) +
    (sellerHandle == null ? 0 : sellerHandle!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (promoted.hashCode) +
    (viewCount.hashCode) +
    (watcherCount.hashCode) +
    (soldCount.hashCode) +
    (salePriceCents == null ? 0 : salePriceCents!.hashCode) +
    (saleEndsAt == null ? 0 : saleEndsAt!.hashCode) +
    (aiMedia.hashCode) +
    (aiMediaDetected.hashCode) +
    (shipsFromCountry.hashCode) +
    (hasPassport == null ? 0 : hasPassport!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (soldPriceCents == null ? 0 : soldPriceCents!.hashCode) +
    (soldQuantity == null ? 0 : soldQuantity!.hashCode);

  @override
  String toString() => 'ListBuyerCatalogBrowseItem[slug=$slug, title=$title, priceCents=$priceCents, compareAtCents=$compareAtCents, thumbnail=$thumbnail, sellerDisplayName=$sellerDisplayName, sellerAvatarUrl=$sellerAvatarUrl, sellerHandle=$sellerHandle, brand=$brand, condition=$condition, promoted=$promoted, viewCount=$viewCount, watcherCount=$watcherCount, soldCount=$soldCount, salePriceCents=$salePriceCents, saleEndsAt=$saleEndsAt, aiMedia=$aiMedia, aiMediaDetected=$aiMediaDetected, shipsFromCountry=$shipsFromCountry, hasPassport=$hasPassport, soldAt=$soldAt, soldPriceCents=$soldPriceCents, soldQuantity=$soldQuantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.compareAtCents != null) {
      json[r'compareAtCents'] = this.compareAtCents;
    } else {
      json[r'compareAtCents'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
    if (this.sellerAvatarUrl != null) {
      json[r'sellerAvatarUrl'] = this.sellerAvatarUrl;
    } else {
      json[r'sellerAvatarUrl'] = null;
    }
    if (this.sellerHandle != null) {
      json[r'sellerHandle'] = this.sellerHandle;
    } else {
      json[r'sellerHandle'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'promoted'] = this.promoted;
      json[r'viewCount'] = this.viewCount;
      json[r'watcherCount'] = this.watcherCount;
      json[r'soldCount'] = this.soldCount;
    if (this.salePriceCents != null) {
      json[r'salePriceCents'] = this.salePriceCents;
    } else {
      json[r'salePriceCents'] = null;
    }
    if (this.saleEndsAt != null) {
      json[r'saleEndsAt'] = this.saleEndsAt;
    } else {
      json[r'saleEndsAt'] = null;
    }
      json[r'aiMedia'] = this.aiMedia;
      json[r'aiMediaDetected'] = this.aiMediaDetected;
      json[r'shipsFromCountry'] = this.shipsFromCountry;
    if (this.hasPassport != null) {
      json[r'hasPassport'] = this.hasPassport;
    } else {
      json[r'hasPassport'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.soldPriceCents != null) {
      json[r'soldPriceCents'] = this.soldPriceCents;
    } else {
      json[r'soldPriceCents'] = null;
    }
    if (this.soldQuantity != null) {
      json[r'soldQuantity'] = this.soldQuantity;
    } else {
      json[r'soldQuantity'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCatalogBrowseItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCatalogBrowseItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerCatalogBrowseItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerCatalogBrowseItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerCatalogBrowseItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerCatalogBrowseItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerCatalogBrowseItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerCatalogBrowseItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'promoted'), 'Required key "ListBuyerCatalogBrowseItem[promoted]" is missing from JSON.');
        assert(json[r'promoted'] != null, 'Required key "ListBuyerCatalogBrowseItem[promoted]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "ListBuyerCatalogBrowseItem[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "ListBuyerCatalogBrowseItem[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'watcherCount'), 'Required key "ListBuyerCatalogBrowseItem[watcherCount]" is missing from JSON.');
        assert(json[r'watcherCount'] != null, 'Required key "ListBuyerCatalogBrowseItem[watcherCount]" has a null value in JSON.');
        assert(json.containsKey(r'soldCount'), 'Required key "ListBuyerCatalogBrowseItem[soldCount]" is missing from JSON.');
        assert(json[r'soldCount'] != null, 'Required key "ListBuyerCatalogBrowseItem[soldCount]" has a null value in JSON.');
        assert(json.containsKey(r'aiMedia'), 'Required key "ListBuyerCatalogBrowseItem[aiMedia]" is missing from JSON.');
        assert(json[r'aiMedia'] != null, 'Required key "ListBuyerCatalogBrowseItem[aiMedia]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDetected'), 'Required key "ListBuyerCatalogBrowseItem[aiMediaDetected]" is missing from JSON.');
        assert(json[r'aiMediaDetected'] != null, 'Required key "ListBuyerCatalogBrowseItem[aiMediaDetected]" has a null value in JSON.');
        assert(json.containsKey(r'shipsFromCountry'), 'Required key "ListBuyerCatalogBrowseItem[shipsFromCountry]" is missing from JSON.');
        assert(json[r'shipsFromCountry'] != null, 'Required key "ListBuyerCatalogBrowseItem[shipsFromCountry]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCatalogBrowseItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        sellerAvatarUrl: mapValueOfType<String>(json, r'sellerAvatarUrl'),
        sellerHandle: mapValueOfType<String>(json, r'sellerHandle'),
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        promoted: mapValueOfType<bool>(json, r'promoted')!,
        viewCount: num.parse('${json[r'viewCount']}'),
        watcherCount: num.parse('${json[r'watcherCount']}'),
        soldCount: num.parse('${json[r'soldCount']}'),
        salePriceCents: json[r'salePriceCents'] == null
            ? null
            : num.parse('${json[r'salePriceCents']}'),
        saleEndsAt: mapValueOfType<String>(json, r'saleEndsAt'),
        aiMedia: mapValueOfType<bool>(json, r'aiMedia')!,
        aiMediaDetected: mapValueOfType<bool>(json, r'aiMediaDetected')!,
        shipsFromCountry: mapValueOfType<String>(json, r'shipsFromCountry')!,
        hasPassport: mapValueOfType<bool>(json, r'hasPassport'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        soldPriceCents: json[r'soldPriceCents'] == null
            ? null
            : num.parse('${json[r'soldPriceCents']}'),
        soldQuantity: json[r'soldQuantity'] == null
            ? null
            : num.parse('${json[r'soldQuantity']}'),
      );
    }
    return null;
  }

  static List<ListBuyerCatalogBrowseItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCatalogBrowseItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCatalogBrowseItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCatalogBrowseItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCatalogBrowseItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCatalogBrowseItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCatalogBrowseItem-objects as value to a dart map
  static Map<String, List<ListBuyerCatalogBrowseItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCatalogBrowseItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCatalogBrowseItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'priceCents',
    'promoted',
    'viewCount',
    'watcherCount',
    'soldCount',
    'aiMedia',
    'aiMediaDetected',
    'shipsFromCountry',
  };
}

