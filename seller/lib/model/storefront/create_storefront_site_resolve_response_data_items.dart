//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSiteResolveResponseDataItems {
  /// Returns a new [CreateStorefrontSiteResolveResponseDataItems] instance.
  CreateStorefrontSiteResolveResponseDataItems({
    required this.id,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.compareAtCents,
    required this.currency,
    this.imageUrl,
    this.imageUrl2,
    this.condition,
    this.brand,
    this.size,
    this.tags = const [],
    required this.quantity,
    required this.href,
    required this.createdAt,
    this.badges = const [],
  });

  /// platform_listings.id (what manual sources and `/site/:slug/products/:id` carry).
  String id;

  /// The public listing slug (platform_listing_id): the Crossly product page is `/shop/:slug`.
  String slug;

  String title;

  num priceCents;

  num? compareAtCents;

  String currency;

  String? imageUrl;

  /// Second photo, for the hover-swap card.
  String? imageUrl2;

  String? condition;

  String? brand;

  String? size;

  List<String> tags;

  num quantity;

  /// Crossly listing page (the profile) or the site's own product page (`/site/:slug/products/:id`).
  String href;

  String createdAt;

  /// Program badges (group buy, rent, members, deal…): ./filters.ts PROGRAM_SECTION_LABELS.
  List<String>? badges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSiteResolveResponseDataItems &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.compareAtCents == compareAtCents &&
    other.currency == currency &&
    other.imageUrl == imageUrl &&
    other.imageUrl2 == imageUrl2 &&
    other.condition == condition &&
    other.brand == brand &&
    other.size == size &&
    _deepEquality.equals(other.tags, tags) &&
    other.quantity == quantity &&
    other.href == href &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.badges, badges);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (currency.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (imageUrl2 == null ? 0 : imageUrl2!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (tags.hashCode) +
    (quantity.hashCode) +
    (href.hashCode) +
    (createdAt.hashCode) +
    (badges == null ? 0 : badges!.hashCode);

  @override
  String toString() => 'CreateStorefrontSiteResolveResponseDataItems[id=$id, slug=$slug, title=$title, priceCents=$priceCents, compareAtCents=$compareAtCents, currency=$currency, imageUrl=$imageUrl, imageUrl2=$imageUrl2, condition=$condition, brand=$brand, size=$size, tags=$tags, quantity=$quantity, href=$href, createdAt=$createdAt, badges=$badges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.compareAtCents != null) {
      json[r'compareAtCents'] = this.compareAtCents;
    } else {
      json[r'compareAtCents'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.imageUrl2 != null) {
      json[r'imageUrl2'] = this.imageUrl2;
    } else {
      json[r'imageUrl2'] = null;
    }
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
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'quantity'] = this.quantity;
      json[r'href'] = this.href;
      json[r'createdAt'] = this.createdAt;
    if (this.badges != null) {
      json[r'badges'] = this.badges;
    } else {
      json[r'badges'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSiteResolveResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSiteResolveResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[currency]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[tags]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[href]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStorefrontSiteResolveResponseDataItems[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStorefrontSiteResolveResponseDataItems[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSiteResolveResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        imageUrl2: mapValueOfType<String>(json, r'imageUrl2'),
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        quantity: num.parse('${json[r'quantity']}'),
        href: mapValueOfType<String>(json, r'href')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontSiteResolveResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSiteResolveResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSiteResolveResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSiteResolveResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSiteResolveResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSiteResolveResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSiteResolveResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateStorefrontSiteResolveResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSiteResolveResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSiteResolveResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'priceCents',
    'currency',
    'tags',
    'quantity',
    'href',
    'createdAt',
  };
}

