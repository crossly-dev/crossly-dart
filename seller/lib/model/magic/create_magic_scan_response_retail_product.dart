//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseRetailProduct {
  /// Returns a new [CreateMagicScanResponseRetailProduct] instance.
  CreateMagicScanResponseRetailProduct({
    required this.source_,
    required this.sourceName,
    this.productId,
    required this.url,
    required this.title,
    this.brand,
    this.images = const [],
    this.priceCents,
    this.listPriceCents,
    this.currency,
    this.gtin,
    this.sku,
    this.mpn,
    this.model,
    this.color,
    this.size,
    this.category = const [],
    this.description,
    this.inStock,
    required this.via,
  });

  /// RetailSource.id, or `'page'`.
  String source_;

  /// The store's display name (\"Target\"; for a page read, the site's own name or its hostname).
  String sourceName;

  String? productId;

  String url;

  String title;

  String? brand;

  /// Product photos, primary first, as the store serves them (the api rehosts before any listing uses them).
  List<String> images;

  /// The store's current selling price.
  num? priceCents;

  /// List / regular price when the store shows one above the selling price.
  num? listPriceCents;

  String? currency;

  /// UPC / EAN / GTIN when the store states one.
  String? gtin;

  String? sku;

  String? mpn;

  String? model;

  String? color;

  String? size;

  /// The store's category path, root first.
  List<String>? category;

  /// Plain text, no markup.
  String? description;

  /// In stock at the store right now, when the store says.
  bool? inStock;

  /// How it was read: Scrapely's product endpoint, or the page's own schema.org / OpenGraph tags.
  CreateMagicScanResponseRetailProductViaEnum via;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseRetailProduct &&
    other.source_ == source_ &&
    other.sourceName == sourceName &&
    other.productId == productId &&
    other.url == url &&
    other.title == title &&
    other.brand == brand &&
    _deepEquality.equals(other.images, images) &&
    other.priceCents == priceCents &&
    other.listPriceCents == listPriceCents &&
    other.currency == currency &&
    other.gtin == gtin &&
    other.sku == sku &&
    other.mpn == mpn &&
    other.model == model &&
    other.color == color &&
    other.size == size &&
    _deepEquality.equals(other.category, category) &&
    other.description == description &&
    other.inStock == inStock &&
    other.via == via;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (sourceName.hashCode) +
    (productId == null ? 0 : productId!.hashCode) +
    (url.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (images.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (gtin == null ? 0 : gtin!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (mpn == null ? 0 : mpn!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (inStock == null ? 0 : inStock!.hashCode) +
    (via.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseRetailProduct[source_=$source_, sourceName=$sourceName, productId=$productId, url=$url, title=$title, brand=$brand, images=$images, priceCents=$priceCents, listPriceCents=$listPriceCents, currency=$currency, gtin=$gtin, sku=$sku, mpn=$mpn, model=$model, color=$color, size=$size, category=$category, description=$description, inStock=$inStock, via=$via]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'sourceName'] = this.sourceName;
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
      json[r'url'] = this.url;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'images'] = this.images;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.listPriceCents != null) {
      json[r'listPriceCents'] = this.listPriceCents;
    } else {
      json[r'listPriceCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.gtin != null) {
      json[r'gtin'] = this.gtin;
    } else {
      json[r'gtin'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.mpn != null) {
      json[r'mpn'] = this.mpn;
    } else {
      json[r'mpn'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.inStock != null) {
      json[r'inStock'] = this.inStock;
    } else {
      json[r'inStock'] = null;
    }
      json[r'via'] = this.via;
    return json;
  }

  /// Returns a new [CreateMagicScanResponseRetailProduct] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseRetailProduct? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateMagicScanResponseRetailProduct[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateMagicScanResponseRetailProduct[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceName'), 'Required key "CreateMagicScanResponseRetailProduct[sourceName]" is missing from JSON.');
        assert(json[r'sourceName'] != null, 'Required key "CreateMagicScanResponseRetailProduct[sourceName]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateMagicScanResponseRetailProduct[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateMagicScanResponseRetailProduct[url]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanResponseRetailProduct[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanResponseRetailProduct[title]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "CreateMagicScanResponseRetailProduct[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "CreateMagicScanResponseRetailProduct[images]" has a null value in JSON.');
        assert(json.containsKey(r'via'), 'Required key "CreateMagicScanResponseRetailProduct[via]" is missing from JSON.');
        assert(json[r'via'] != null, 'Required key "CreateMagicScanResponseRetailProduct[via]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseRetailProduct(
        source_: mapValueOfType<String>(json, r'source')!,
        sourceName: mapValueOfType<String>(json, r'sourceName')!,
        productId: mapValueOfType<String>(json, r'productId'),
        url: mapValueOfType<String>(json, r'url')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        listPriceCents: json[r'listPriceCents'] == null
            ? null
            : num.parse('${json[r'listPriceCents']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        gtin: mapValueOfType<String>(json, r'gtin'),
        sku: mapValueOfType<String>(json, r'sku'),
        mpn: mapValueOfType<String>(json, r'mpn'),
        model: mapValueOfType<String>(json, r'model'),
        color: mapValueOfType<String>(json, r'color'),
        size: mapValueOfType<String>(json, r'size'),
        category: json[r'category'] is Iterable
            ? (json[r'category'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
        inStock: mapValueOfType<bool>(json, r'inStock'),
        via: CreateMagicScanResponseRetailProductViaEnum.fromJson(json[r'via'])!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseRetailProduct> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseRetailProduct>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseRetailProduct.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseRetailProduct> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseRetailProduct>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseRetailProduct.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseRetailProduct-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseRetailProduct>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseRetailProduct>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseRetailProduct.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'sourceName',
    'url',
    'title',
    'images',
    'via',
  };
}

/// How it was read: Scrapely's product endpoint, or the page's own schema.org / OpenGraph tags.
enum CreateMagicScanResponseRetailProductViaEnum {
  page._(r'page'),
  scrapely._(r'scrapely'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseRetailProductViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseRetailProductViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseRetailProductViaEnum? fromJson(dynamic value) => CreateMagicScanResponseRetailProductViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseRetailProductViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseRetailProductViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseRetailProductViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseRetailProductViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseRetailProductViaEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseRetailProductViaEnum].
class CreateMagicScanResponseRetailProductViaEnumTypeTransformer {
  factory CreateMagicScanResponseRetailProductViaEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseRetailProductViaEnumTypeTransformer._();

  const CreateMagicScanResponseRetailProductViaEnumTypeTransformer._();

  String encode(CreateMagicScanResponseRetailProductViaEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseRetailProductViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseRetailProductViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseRetailProductViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'page': return CreateMagicScanResponseRetailProductViaEnum.page;
        case r'scrapely': return CreateMagicScanResponseRetailProductViaEnum.scrapely;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseRetailProductViaEnumTypeTransformer? _instance;
}


