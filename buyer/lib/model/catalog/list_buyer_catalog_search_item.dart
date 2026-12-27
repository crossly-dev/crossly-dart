//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCatalogSearchItem {
  /// Returns a new [ListBuyerCatalogSearchItem] instance.
  ListBuyerCatalogSearchItem({
    required this.slug,
    required this.title,
    required this.priceCents,
    this.compareAtCents,
    required this.currency,
    this.condition,
    this.brand,
    this.categoryMain,
    this.categorySub,
    this.thumbnail,
    this.images = const [],
    this.sellerUsername,
    this.sellerDisplayName,
    required this.quantityAvailable,
    this.listedAt,
    required this.url,
    required this.aiMedia,
    required this.aiMediaDetected,
  });

  String slug;

  String title;

  num priceCents;

  /// MSRP above the ask, or null. Never fabricated from a stale value.
  num? compareAtCents;

  String currency;

  String? condition;

  String? brand;

  String? categoryMain;

  String? categorySub;

  String? thumbnail;

  List<String> images;

  String? sellerUsername;

  String? sellerDisplayName;

  /// Units a buyer can actually take right now. Reserved units are excluded.
  num quantityAvailable;

  String? listedAt;

  /// Canonical buyer-facing URL, so a client never has to build one.
  String url;

  /// The listing's media include AI-generated images/video (or the seller declared it).
  bool aiMedia;

  /// The AI tag is there only because Crossly's detector flagged an image (0507).
  bool aiMediaDetected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCatalogSearchItem &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.compareAtCents == compareAtCents &&
    other.currency == currency &&
    other.condition == condition &&
    other.brand == brand &&
    other.categoryMain == categoryMain &&
    other.categorySub == categorySub &&
    other.thumbnail == thumbnail &&
    _deepEquality.equals(other.images, images) &&
    other.sellerUsername == sellerUsername &&
    other.sellerDisplayName == sellerDisplayName &&
    other.quantityAvailable == quantityAvailable &&
    other.listedAt == listedAt &&
    other.url == url &&
    other.aiMedia == aiMedia &&
    other.aiMediaDetected == aiMediaDetected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (currency.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (categoryMain == null ? 0 : categoryMain!.hashCode) +
    (categorySub == null ? 0 : categorySub!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (images.hashCode) +
    (sellerUsername == null ? 0 : sellerUsername!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (quantityAvailable.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (url.hashCode) +
    (aiMedia.hashCode) +
    (aiMediaDetected.hashCode);

  @override
  String toString() => 'ListBuyerCatalogSearchItem[slug=$slug, title=$title, priceCents=$priceCents, compareAtCents=$compareAtCents, currency=$currency, condition=$condition, brand=$brand, categoryMain=$categoryMain, categorySub=$categorySub, thumbnail=$thumbnail, images=$images, sellerUsername=$sellerUsername, sellerDisplayName=$sellerDisplayName, quantityAvailable=$quantityAvailable, listedAt=$listedAt, url=$url, aiMedia=$aiMedia, aiMediaDetected=$aiMediaDetected]';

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
      json[r'currency'] = this.currency;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.categoryMain != null) {
      json[r'categoryMain'] = this.categoryMain;
    } else {
      json[r'categoryMain'] = null;
    }
    if (this.categorySub != null) {
      json[r'categorySub'] = this.categorySub;
    } else {
      json[r'categorySub'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'images'] = this.images;
    if (this.sellerUsername != null) {
      json[r'sellerUsername'] = this.sellerUsername;
    } else {
      json[r'sellerUsername'] = null;
    }
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
      json[r'quantityAvailable'] = this.quantityAvailable;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt;
    } else {
      json[r'listedAt'] = null;
    }
      json[r'url'] = this.url;
      json[r'aiMedia'] = this.aiMedia;
      json[r'aiMediaDetected'] = this.aiMediaDetected;
    return json;
  }

  /// Returns a new [ListBuyerCatalogSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCatalogSearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerCatalogSearchItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerCatalogSearchItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerCatalogSearchItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerCatalogSearchItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerCatalogSearchItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerCatalogSearchItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListBuyerCatalogSearchItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListBuyerCatalogSearchItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "ListBuyerCatalogSearchItem[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "ListBuyerCatalogSearchItem[images]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "ListBuyerCatalogSearchItem[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "ListBuyerCatalogSearchItem[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListBuyerCatalogSearchItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListBuyerCatalogSearchItem[url]" has a null value in JSON.');
        assert(json.containsKey(r'aiMedia'), 'Required key "ListBuyerCatalogSearchItem[aiMedia]" is missing from JSON.');
        assert(json[r'aiMedia'] != null, 'Required key "ListBuyerCatalogSearchItem[aiMedia]" has a null value in JSON.');
        assert(json.containsKey(r'aiMediaDetected'), 'Required key "ListBuyerCatalogSearchItem[aiMediaDetected]" is missing from JSON.');
        assert(json[r'aiMediaDetected'] != null, 'Required key "ListBuyerCatalogSearchItem[aiMediaDetected]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCatalogSearchItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        categoryMain: mapValueOfType<String>(json, r'categoryMain'),
        categorySub: mapValueOfType<String>(json, r'categorySub'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sellerUsername: mapValueOfType<String>(json, r'sellerUsername'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        listedAt: mapValueOfType<String>(json, r'listedAt'),
        url: mapValueOfType<String>(json, r'url')!,
        aiMedia: mapValueOfType<bool>(json, r'aiMedia')!,
        aiMediaDetected: mapValueOfType<bool>(json, r'aiMediaDetected')!,
      );
    }
    return null;
  }

  static List<ListBuyerCatalogSearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCatalogSearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCatalogSearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCatalogSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCatalogSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCatalogSearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCatalogSearchItem-objects as value to a dart map
  static Map<String, List<ListBuyerCatalogSearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCatalogSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCatalogSearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'priceCents',
    'currency',
    'images',
    'quantityAvailable',
    'url',
    'aiMedia',
    'aiMediaDetected',
  };
}

