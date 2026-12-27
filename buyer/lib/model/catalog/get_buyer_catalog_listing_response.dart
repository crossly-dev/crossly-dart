//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingResponse {
  /// Returns a new [GetBuyerCatalogListingResponse] instance.
  GetBuyerCatalogListingResponse({
    required this.slug,
    required this.title,
    this.description,
    this.descriptionBlocks = const [],
    required this.priceCents,
    this.compareAtCents,
    required this.currency,
    required this.status,
    required this.available,
    required this.quantityAvailable,
    this.variants = const [],
    this.condition,
    this.brand,
    this.size,
    this.color = const [],
    this.categoryMain,
    this.categorySub,
    this.images = const [],
    this.sellerUsername,
    this.sellerDisplayName,
    this.listedAt,
    this.tokenGate,
  });

  String slug;

  String title;

  String? description;

  List<GetBuyerCatalogListingResponseDescriptionBlocksItem> descriptionBlocks;

  num priceCents;

  num? compareAtCents;

  String currency;

  String status;

  bool available;

  num quantityAvailable;

  List<GetBuyerCatalogListingResponseVariants>? variants;

  String? condition;

  String? brand;

  String? size;

  List<String>? color;

  String? categoryMain;

  String? categorySub;

  List<String> images;

  String? sellerUsername;

  String? sellerDisplayName;

  String? listedAt;

  GetBuyerCatalogListingResponseTokenGate? tokenGate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingResponse &&
    other.slug == slug &&
    other.title == title &&
    other.description == description &&
    _deepEquality.equals(other.descriptionBlocks, descriptionBlocks) &&
    other.priceCents == priceCents &&
    other.compareAtCents == compareAtCents &&
    other.currency == currency &&
    other.status == status &&
    other.available == available &&
    other.quantityAvailable == quantityAvailable &&
    _deepEquality.equals(other.variants, variants) &&
    other.condition == condition &&
    other.brand == brand &&
    other.size == size &&
    _deepEquality.equals(other.color, color) &&
    other.categoryMain == categoryMain &&
    other.categorySub == categorySub &&
    _deepEquality.equals(other.images, images) &&
    other.sellerUsername == sellerUsername &&
    other.sellerDisplayName == sellerDisplayName &&
    other.listedAt == listedAt &&
    other.tokenGate == tokenGate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (descriptionBlocks.hashCode) +
    (priceCents.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (currency.hashCode) +
    (status.hashCode) +
    (available.hashCode) +
    (quantityAvailable.hashCode) +
    (variants == null ? 0 : variants!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (categoryMain == null ? 0 : categoryMain!.hashCode) +
    (categorySub == null ? 0 : categorySub!.hashCode) +
    (images.hashCode) +
    (sellerUsername == null ? 0 : sellerUsername!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (tokenGate == null ? 0 : tokenGate!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingResponse[slug=$slug, title=$title, description=$description, descriptionBlocks=$descriptionBlocks, priceCents=$priceCents, compareAtCents=$compareAtCents, currency=$currency, status=$status, available=$available, quantityAvailable=$quantityAvailable, variants=$variants, condition=$condition, brand=$brand, size=$size, color=$color, categoryMain=$categoryMain, categorySub=$categorySub, images=$images, sellerUsername=$sellerUsername, sellerDisplayName=$sellerDisplayName, listedAt=$listedAt, tokenGate=$tokenGate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'descriptionBlocks'] = this.descriptionBlocks;
      json[r'priceCents'] = this.priceCents;
    if (this.compareAtCents != null) {
      json[r'compareAtCents'] = this.compareAtCents;
    } else {
      json[r'compareAtCents'] = null;
    }
      json[r'currency'] = this.currency;
      json[r'status'] = this.status;
      json[r'available'] = this.available;
      json[r'quantityAvailable'] = this.quantityAvailable;
    if (this.variants != null) {
      json[r'variants'] = this.variants;
    } else {
      json[r'variants'] = null;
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
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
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
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt;
    } else {
      json[r'listedAt'] = null;
    }
    if (this.tokenGate != null) {
      json[r'tokenGate'] = this.tokenGate;
    } else {
      json[r'tokenGate'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerCatalogListingResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerCatalogListingResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerCatalogListingResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerCatalogListingResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'descriptionBlocks'), 'Required key "GetBuyerCatalogListingResponse[descriptionBlocks]" is missing from JSON.');
        assert(json[r'descriptionBlocks'] != null, 'Required key "GetBuyerCatalogListingResponse[descriptionBlocks]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerCatalogListingResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerCatalogListingResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetBuyerCatalogListingResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetBuyerCatalogListingResponse[currency]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerCatalogListingResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerCatalogListingResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetBuyerCatalogListingResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerCatalogListingResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "GetBuyerCatalogListingResponse[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "GetBuyerCatalogListingResponse[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "GetBuyerCatalogListingResponse[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "GetBuyerCatalogListingResponse[images]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        descriptionBlocks: GetBuyerCatalogListingResponseDescriptionBlocksItem.listFromJson(json[r'descriptionBlocks']),
        priceCents: num.parse('${json[r'priceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        status: mapValueOfType<String>(json, r'status')!,
        available: mapValueOfType<bool>(json, r'available')!,
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        variants: GetBuyerCatalogListingResponseVariants.listFromJson(json[r'variants']),
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        color: json[r'color'] is Iterable
            ? (json[r'color'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categoryMain: mapValueOfType<String>(json, r'categoryMain'),
        categorySub: mapValueOfType<String>(json, r'categorySub'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sellerUsername: mapValueOfType<String>(json, r'sellerUsername'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        listedAt: mapValueOfType<String>(json, r'listedAt'),
        tokenGate: GetBuyerCatalogListingResponseTokenGate.fromJson(json[r'tokenGate']),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'descriptionBlocks',
    'priceCents',
    'currency',
    'status',
    'available',
    'quantityAvailable',
    'images',
  };
}

