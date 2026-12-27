//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponse {
  /// Returns a new [GetPriceHistoryFactResponse] instance.
  GetPriceHistoryFactResponse({
    required this.productId,
    this.sources = const [],
    this.updatedAt,
    this.brand,
    this.manufacturer,
    this.model,
    this.gtins,
    this.mpn,
    this.sku,
    this.storeProductIds = const [],
    this.categoryPath,
    this.images,
    this.bullets,
    this.description,
    this.ratingX10,
    this.ratingCount,
    this.ratingBreakdown,
    this.color,
    this.size,
    this.material,
    this.weightGrams,
    this.dimensionsMm,
    this.releaseDate,
    this.listedSince,
    this.countryOfOrigin,
    this.extra = const {},
  });

  String productId;

  List<String> sources;

  String? updatedAt;

  GetPriceHistoryFactResponseBrand? brand;

  GetPriceHistoryFactResponseBrand? manufacturer;

  GetPriceHistoryFactResponseBrand? model;

  GetPriceHistoryFactResponseGtins? gtins;

  GetPriceHistoryFactResponseBrand? mpn;

  GetPriceHistoryFactResponseBrand? sku;

  /// The store's own product id per source (ASIN, Walmart item id...): always one entry per source.
  List<GetPriceHistoryFactResponseStoreProductIds> storeProductIds;

  GetPriceHistoryFactResponseGtins? categoryPath;

  GetPriceHistoryFactResponseGtins? images;

  GetPriceHistoryFactResponseGtins? bullets;

  GetPriceHistoryFactResponseBrand? description;

  GetPriceHistoryFactResponseRatingX10? ratingX10;

  GetPriceHistoryFactResponseRatingX10? ratingCount;

  GetPriceHistoryFactResponseRatingBreakdown? ratingBreakdown;

  GetPriceHistoryFactResponseBrand? color;

  GetPriceHistoryFactResponseBrand? size;

  GetPriceHistoryFactResponseBrand? material;

  GetPriceHistoryFactResponseRatingX10? weightGrams;

  GetPriceHistoryFactResponseDimensionsMm? dimensionsMm;

  GetPriceHistoryFactResponseBrand? releaseDate;

  GetPriceHistoryFactResponseBrand? listedSince;

  GetPriceHistoryFactResponseBrand? countryOfOrigin;

  /// Store-specific extras, merged per key (later sources do not overwrite the winner) with the source per key.
  Map<String, Object> extra;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponse &&
    other.productId == productId &&
    _deepEquality.equals(other.sources, sources) &&
    other.updatedAt == updatedAt &&
    other.brand == brand &&
    other.manufacturer == manufacturer &&
    other.model == model &&
    other.gtins == gtins &&
    other.mpn == mpn &&
    other.sku == sku &&
    _deepEquality.equals(other.storeProductIds, storeProductIds) &&
    other.categoryPath == categoryPath &&
    other.images == images &&
    other.bullets == bullets &&
    other.description == description &&
    other.ratingX10 == ratingX10 &&
    other.ratingCount == ratingCount &&
    other.ratingBreakdown == ratingBreakdown &&
    other.color == color &&
    other.size == size &&
    other.material == material &&
    other.weightGrams == weightGrams &&
    other.dimensionsMm == dimensionsMm &&
    other.releaseDate == releaseDate &&
    other.listedSince == listedSince &&
    other.countryOfOrigin == countryOfOrigin &&
    _deepEquality.equals(other.extra, extra);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (sources.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (manufacturer == null ? 0 : manufacturer!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (gtins == null ? 0 : gtins!.hashCode) +
    (mpn == null ? 0 : mpn!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (storeProductIds.hashCode) +
    (categoryPath == null ? 0 : categoryPath!.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (bullets == null ? 0 : bullets!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (ratingX10 == null ? 0 : ratingX10!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode) +
    (ratingBreakdown == null ? 0 : ratingBreakdown!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (weightGrams == null ? 0 : weightGrams!.hashCode) +
    (dimensionsMm == null ? 0 : dimensionsMm!.hashCode) +
    (releaseDate == null ? 0 : releaseDate!.hashCode) +
    (listedSince == null ? 0 : listedSince!.hashCode) +
    (countryOfOrigin == null ? 0 : countryOfOrigin!.hashCode) +
    (extra.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactResponse[productId=$productId, sources=$sources, updatedAt=$updatedAt, brand=$brand, manufacturer=$manufacturer, model=$model, gtins=$gtins, mpn=$mpn, sku=$sku, storeProductIds=$storeProductIds, categoryPath=$categoryPath, images=$images, bullets=$bullets, description=$description, ratingX10=$ratingX10, ratingCount=$ratingCount, ratingBreakdown=$ratingBreakdown, color=$color, size=$size, material=$material, weightGrams=$weightGrams, dimensionsMm=$dimensionsMm, releaseDate=$releaseDate, listedSince=$listedSince, countryOfOrigin=$countryOfOrigin, extra=$extra]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'sources'] = this.sources;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.manufacturer != null) {
      json[r'manufacturer'] = this.manufacturer;
    } else {
      json[r'manufacturer'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.gtins != null) {
      json[r'gtins'] = this.gtins;
    } else {
      json[r'gtins'] = null;
    }
    if (this.mpn != null) {
      json[r'mpn'] = this.mpn;
    } else {
      json[r'mpn'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'storeProductIds'] = this.storeProductIds;
    if (this.categoryPath != null) {
      json[r'categoryPath'] = this.categoryPath;
    } else {
      json[r'categoryPath'] = null;
    }
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
    if (this.bullets != null) {
      json[r'bullets'] = this.bullets;
    } else {
      json[r'bullets'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.ratingX10 != null) {
      json[r'ratingX10'] = this.ratingX10;
    } else {
      json[r'ratingX10'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
    if (this.ratingBreakdown != null) {
      json[r'ratingBreakdown'] = this.ratingBreakdown;
    } else {
      json[r'ratingBreakdown'] = null;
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
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.weightGrams != null) {
      json[r'weightGrams'] = this.weightGrams;
    } else {
      json[r'weightGrams'] = null;
    }
    if (this.dimensionsMm != null) {
      json[r'dimensionsMm'] = this.dimensionsMm;
    } else {
      json[r'dimensionsMm'] = null;
    }
    if (this.releaseDate != null) {
      json[r'releaseDate'] = this.releaseDate;
    } else {
      json[r'releaseDate'] = null;
    }
    if (this.listedSince != null) {
      json[r'listedSince'] = this.listedSince;
    } else {
      json[r'listedSince'] = null;
    }
    if (this.countryOfOrigin != null) {
      json[r'countryOfOrigin'] = this.countryOfOrigin;
    } else {
      json[r'countryOfOrigin'] = null;
    }
      json[r'extra'] = this.extra;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryFactResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryFactResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetPriceHistoryFactResponse[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetPriceHistoryFactResponse[sources]" has a null value in JSON.');
        assert(json.containsKey(r'storeProductIds'), 'Required key "GetPriceHistoryFactResponse[storeProductIds]" is missing from JSON.');
        assert(json[r'storeProductIds'] != null, 'Required key "GetPriceHistoryFactResponse[storeProductIds]" has a null value in JSON.');
        assert(json.containsKey(r'extra'), 'Required key "GetPriceHistoryFactResponse[extra]" is missing from JSON.');
        assert(json[r'extra'] != null, 'Required key "GetPriceHistoryFactResponse[extra]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponse(
        productId: mapValueOfType<String>(json, r'productId')!,
        sources: json[r'sources'] is Iterable
            ? (json[r'sources'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        brand: GetPriceHistoryFactResponseBrand.fromJson(json[r'brand']),
        manufacturer: GetPriceHistoryFactResponseBrand.fromJson(json[r'manufacturer']),
        model: GetPriceHistoryFactResponseBrand.fromJson(json[r'model']),
        gtins: GetPriceHistoryFactResponseGtins.fromJson(json[r'gtins']),
        mpn: GetPriceHistoryFactResponseBrand.fromJson(json[r'mpn']),
        sku: GetPriceHistoryFactResponseBrand.fromJson(json[r'sku']),
        storeProductIds: GetPriceHistoryFactResponseStoreProductIds.listFromJson(json[r'storeProductIds']),
        categoryPath: GetPriceHistoryFactResponseGtins.fromJson(json[r'categoryPath']),
        images: GetPriceHistoryFactResponseGtins.fromJson(json[r'images']),
        bullets: GetPriceHistoryFactResponseGtins.fromJson(json[r'bullets']),
        description: GetPriceHistoryFactResponseBrand.fromJson(json[r'description']),
        ratingX10: GetPriceHistoryFactResponseRatingX10.fromJson(json[r'ratingX10']),
        ratingCount: GetPriceHistoryFactResponseRatingX10.fromJson(json[r'ratingCount']),
        ratingBreakdown: GetPriceHistoryFactResponseRatingBreakdown.fromJson(json[r'ratingBreakdown']),
        color: GetPriceHistoryFactResponseBrand.fromJson(json[r'color']),
        size: GetPriceHistoryFactResponseBrand.fromJson(json[r'size']),
        material: GetPriceHistoryFactResponseBrand.fromJson(json[r'material']),
        weightGrams: GetPriceHistoryFactResponseRatingX10.fromJson(json[r'weightGrams']),
        dimensionsMm: GetPriceHistoryFactResponseDimensionsMm.fromJson(json[r'dimensionsMm']),
        releaseDate: GetPriceHistoryFactResponseBrand.fromJson(json[r'releaseDate']),
        listedSince: GetPriceHistoryFactResponseBrand.fromJson(json[r'listedSince']),
        countryOfOrigin: GetPriceHistoryFactResponseBrand.fromJson(json[r'countryOfOrigin']),
        extra: mapCastOfType<String, Object>(json, r'extra')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'sources',
    'storeProductIds',
    'extra',
  };
}

