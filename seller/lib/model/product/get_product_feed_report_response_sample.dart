//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponseSample {
  /// Returns a new [GetProductFeedReportResponseSample] instance.
  GetProductFeedReportResponseSample({
    required this.id,
    required this.title,
    required this.description,
    required this.link,
    this.imageLink,
    this.additionalImageLinks = const [],
    this.price,
    this.salePrice,
    this.salePriceEffectiveDate,
    required this.availability,
    required this.quantity,
    required this.condition,
    this.brand,
    this.gtin,
    this.mpn,
    this.googleProductCategory,
    this.productType,
    this.itemGroupId,
    this.sku,
    this.color,
    this.size,
    this.material,
    this.gender,
    this.shippingWeight,
    required this.identifierExists,
    this.customLabels = const [],
    this.shipping = const [],
    this.tags = const [],
    this.publishedAt,
    this.updatedAt,
    this.extra = const {},
    this.issues = const [],
  });

  String id;

  String title;

  String description;

  String link;

  String? imageLink;

  List<String> additionalImageLinks;

  /// \"12.50 USD\" (or the feed's currency).
  String? price;

  String? salePrice;

  /// ISO 8601 interval \"start/end\" when a sale runs.
  String? salePriceEffectiveDate;

  GetProductFeedReportResponseSampleAvailabilityEnum availability;

  num quantity;

  GetProductFeedReportResponseSampleConditionEnum condition;

  String? brand;

  String? gtin;

  String? mpn;

  /// Google's taxonomy id when our category maps to one.
  String? googleProductCategory;

  /// Our own category path, \"Main > Sub > Leaf\".
  String? productType;

  String? itemGroupId;

  String? sku;

  String? color;

  String? size;

  String? material;

  GetProductFeedReportResponseSampleGenderEnum? gender;

  /// \"1.5 lb\".
  String? shippingWeight;

  bool identifierExists;

  /// custom_label_0..4 (mapping or per-item override).
  List<String?> customLabels;

  /// Per-item shipping rates, already in the feed's currency (\"4.95 USD\").
  List<Map<String, Object>> shipping;

  /// The listing's tags and dates, for generic feeds.
  List<String> tags;

  String? publishedAt;

  String? updatedAt;

  /// Values a field mapping produced for columns that have no typed field (generic feeds).
  Map<String, Object> extra;

  List<Map<String, Object>> issues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponseSample &&
    other.id == id &&
    other.title == title &&
    other.description == description &&
    other.link == link &&
    other.imageLink == imageLink &&
    _deepEquality.equals(other.additionalImageLinks, additionalImageLinks) &&
    other.price == price &&
    other.salePrice == salePrice &&
    other.salePriceEffectiveDate == salePriceEffectiveDate &&
    other.availability == availability &&
    other.quantity == quantity &&
    other.condition == condition &&
    other.brand == brand &&
    other.gtin == gtin &&
    other.mpn == mpn &&
    other.googleProductCategory == googleProductCategory &&
    other.productType == productType &&
    other.itemGroupId == itemGroupId &&
    other.sku == sku &&
    other.color == color &&
    other.size == size &&
    other.material == material &&
    other.gender == gender &&
    other.shippingWeight == shippingWeight &&
    other.identifierExists == identifierExists &&
    _deepEquality.equals(other.customLabels, customLabels) &&
    _deepEquality.equals(other.shipping, shipping) &&
    _deepEquality.equals(other.tags, tags) &&
    other.publishedAt == publishedAt &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.extra, extra) &&
    _deepEquality.equals(other.issues, issues);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (description.hashCode) +
    (link.hashCode) +
    (imageLink == null ? 0 : imageLink!.hashCode) +
    (additionalImageLinks.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (salePriceEffectiveDate == null ? 0 : salePriceEffectiveDate!.hashCode) +
    (availability.hashCode) +
    (quantity.hashCode) +
    (condition.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (gtin == null ? 0 : gtin!.hashCode) +
    (mpn == null ? 0 : mpn!.hashCode) +
    (googleProductCategory == null ? 0 : googleProductCategory!.hashCode) +
    (productType == null ? 0 : productType!.hashCode) +
    (itemGroupId == null ? 0 : itemGroupId!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (shippingWeight == null ? 0 : shippingWeight!.hashCode) +
    (identifierExists.hashCode) +
    (customLabels.hashCode) +
    (shipping.hashCode) +
    (tags.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (extra.hashCode) +
    (issues.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponseSample[id=$id, title=$title, description=$description, link=$link, imageLink=$imageLink, additionalImageLinks=$additionalImageLinks, price=$price, salePrice=$salePrice, salePriceEffectiveDate=$salePriceEffectiveDate, availability=$availability, quantity=$quantity, condition=$condition, brand=$brand, gtin=$gtin, mpn=$mpn, googleProductCategory=$googleProductCategory, productType=$productType, itemGroupId=$itemGroupId, sku=$sku, color=$color, size=$size, material=$material, gender=$gender, shippingWeight=$shippingWeight, identifierExists=$identifierExists, customLabels=$customLabels, shipping=$shipping, tags=$tags, publishedAt=$publishedAt, updatedAt=$updatedAt, extra=$extra, issues=$issues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'link'] = this.link;
    if (this.imageLink != null) {
      json[r'imageLink'] = this.imageLink;
    } else {
      json[r'imageLink'] = null;
    }
      json[r'additionalImageLinks'] = this.additionalImageLinks;
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
    if (this.salePriceEffectiveDate != null) {
      json[r'salePriceEffectiveDate'] = this.salePriceEffectiveDate;
    } else {
      json[r'salePriceEffectiveDate'] = null;
    }
      json[r'availability'] = this.availability;
      json[r'quantity'] = this.quantity;
      json[r'condition'] = this.condition;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.gtin != null) {
      json[r'gtin'] = this.gtin;
    } else {
      json[r'gtin'] = null;
    }
    if (this.mpn != null) {
      json[r'mpn'] = this.mpn;
    } else {
      json[r'mpn'] = null;
    }
    if (this.googleProductCategory != null) {
      json[r'googleProductCategory'] = this.googleProductCategory;
    } else {
      json[r'googleProductCategory'] = null;
    }
    if (this.productType != null) {
      json[r'productType'] = this.productType;
    } else {
      json[r'productType'] = null;
    }
    if (this.itemGroupId != null) {
      json[r'itemGroupId'] = this.itemGroupId;
    } else {
      json[r'itemGroupId'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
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
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.shippingWeight != null) {
      json[r'shippingWeight'] = this.shippingWeight;
    } else {
      json[r'shippingWeight'] = null;
    }
      json[r'identifierExists'] = this.identifierExists;
      json[r'customLabels'] = this.customLabels;
      json[r'shipping'] = this.shipping;
      json[r'tags'] = this.tags;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'extra'] = this.extra;
      json[r'issues'] = this.issues;
    return json;
  }

  /// Returns a new [GetProductFeedReportResponseSample] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponseSample? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProductFeedReportResponseSample[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductFeedReportResponseSample[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetProductFeedReportResponseSample[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetProductFeedReportResponseSample[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetProductFeedReportResponseSample[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetProductFeedReportResponseSample[description]" has a null value in JSON.');
        assert(json.containsKey(r'link'), 'Required key "GetProductFeedReportResponseSample[link]" is missing from JSON.');
        assert(json[r'link'] != null, 'Required key "GetProductFeedReportResponseSample[link]" has a null value in JSON.');
        assert(json.containsKey(r'additionalImageLinks'), 'Required key "GetProductFeedReportResponseSample[additionalImageLinks]" is missing from JSON.');
        assert(json[r'additionalImageLinks'] != null, 'Required key "GetProductFeedReportResponseSample[additionalImageLinks]" has a null value in JSON.');
        assert(json.containsKey(r'availability'), 'Required key "GetProductFeedReportResponseSample[availability]" is missing from JSON.');
        assert(json[r'availability'] != null, 'Required key "GetProductFeedReportResponseSample[availability]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetProductFeedReportResponseSample[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetProductFeedReportResponseSample[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetProductFeedReportResponseSample[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetProductFeedReportResponseSample[condition]" has a null value in JSON.');
        assert(json.containsKey(r'identifierExists'), 'Required key "GetProductFeedReportResponseSample[identifierExists]" is missing from JSON.');
        assert(json[r'identifierExists'] != null, 'Required key "GetProductFeedReportResponseSample[identifierExists]" has a null value in JSON.');
        assert(json.containsKey(r'customLabels'), 'Required key "GetProductFeedReportResponseSample[customLabels]" is missing from JSON.');
        assert(json[r'customLabels'] != null, 'Required key "GetProductFeedReportResponseSample[customLabels]" has a null value in JSON.');
        assert(json.containsKey(r'shipping'), 'Required key "GetProductFeedReportResponseSample[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "GetProductFeedReportResponseSample[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetProductFeedReportResponseSample[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetProductFeedReportResponseSample[tags]" has a null value in JSON.');
        assert(json.containsKey(r'extra'), 'Required key "GetProductFeedReportResponseSample[extra]" is missing from JSON.');
        assert(json[r'extra'] != null, 'Required key "GetProductFeedReportResponseSample[extra]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetProductFeedReportResponseSample[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetProductFeedReportResponseSample[issues]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedReportResponseSample(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        link: mapValueOfType<String>(json, r'link')!,
        imageLink: mapValueOfType<String>(json, r'imageLink'),
        additionalImageLinks: json[r'additionalImageLinks'] is Iterable
            ? (json[r'additionalImageLinks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        price: mapValueOfType<String>(json, r'price'),
        salePrice: mapValueOfType<String>(json, r'salePrice'),
        salePriceEffectiveDate: mapValueOfType<String>(json, r'salePriceEffectiveDate'),
        availability: GetProductFeedReportResponseSampleAvailabilityEnum.fromJson(json[r'availability'])!,
        quantity: num.parse('${json[r'quantity']}'),
        condition: GetProductFeedReportResponseSampleConditionEnum.fromJson(json[r'condition'])!,
        brand: mapValueOfType<String>(json, r'brand'),
        gtin: mapValueOfType<String>(json, r'gtin'),
        mpn: mapValueOfType<String>(json, r'mpn'),
        googleProductCategory: mapValueOfType<String>(json, r'googleProductCategory'),
        productType: mapValueOfType<String>(json, r'productType'),
        itemGroupId: mapValueOfType<String>(json, r'itemGroupId'),
        sku: mapValueOfType<String>(json, r'sku'),
        color: mapValueOfType<String>(json, r'color'),
        size: mapValueOfType<String>(json, r'size'),
        material: mapValueOfType<String>(json, r'material'),
        gender: GetProductFeedReportResponseSampleGenderEnum.fromJson(json[r'gender']),
        shippingWeight: mapValueOfType<String>(json, r'shippingWeight'),
        identifierExists: mapValueOfType<bool>(json, r'identifierExists')!,
        customLabels: json[r'customLabels'] is Iterable
            ? (json[r'customLabels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipping: json[r'shipping'] is List ? (json[r'shipping'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        extra: mapCastOfType<String, Object>(json, r'extra')!,
        issues: json[r'issues'] is List ? (json[r'issues'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponseSample> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseSample>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseSample.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedReportResponseSample> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponseSample>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedReportResponseSample.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponseSample-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponseSample>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedReportResponseSample>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedReportResponseSample.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'description',
    'link',
    'additionalImageLinks',
    'availability',
    'quantity',
    'condition',
    'identifierExists',
    'customLabels',
    'shipping',
    'tags',
    'extra',
    'issues',
  };
}


enum GetProductFeedReportResponseSampleAvailabilityEnum {
  outOfStock._(r'out_of_stock'),
  inStock._(r'in_stock'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedReportResponseSampleAvailabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedReportResponseSampleAvailabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedReportResponseSampleAvailabilityEnum? fromJson(dynamic value) => GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedReportResponseSampleAvailabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedReportResponseSampleAvailabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseSampleAvailabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseSampleAvailabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedReportResponseSampleAvailabilityEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedReportResponseSampleAvailabilityEnum].
class GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer {
  factory GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer() => _instance ??= const GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer._();

  const GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer._();

  String encode(GetProductFeedReportResponseSampleAvailabilityEnum data) => data._value;

  /// Returns the instance of [GetProductFeedReportResponseSampleAvailabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedReportResponseSampleAvailabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedReportResponseSampleAvailabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return GetProductFeedReportResponseSampleAvailabilityEnum.outOfStock;
        case r'in_stock': return GetProductFeedReportResponseSampleAvailabilityEnum.inStock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedReportResponseSampleAvailabilityEnumTypeTransformer? _instance;
}



enum GetProductFeedReportResponseSampleConditionEnum {
  new_._(r'new'),
  used._(r'used'),
  refurbished._(r'refurbished'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedReportResponseSampleConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedReportResponseSampleConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedReportResponseSampleConditionEnum? fromJson(dynamic value) => GetProductFeedReportResponseSampleConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedReportResponseSampleConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedReportResponseSampleConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseSampleConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseSampleConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedReportResponseSampleConditionEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedReportResponseSampleConditionEnum].
class GetProductFeedReportResponseSampleConditionEnumTypeTransformer {
  factory GetProductFeedReportResponseSampleConditionEnumTypeTransformer() => _instance ??= const GetProductFeedReportResponseSampleConditionEnumTypeTransformer._();

  const GetProductFeedReportResponseSampleConditionEnumTypeTransformer._();

  String encode(GetProductFeedReportResponseSampleConditionEnum data) => data._value;

  /// Returns the instance of [GetProductFeedReportResponseSampleConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedReportResponseSampleConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedReportResponseSampleConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetProductFeedReportResponseSampleConditionEnum.new_;
        case r'used': return GetProductFeedReportResponseSampleConditionEnum.used;
        case r'refurbished': return GetProductFeedReportResponseSampleConditionEnum.refurbished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedReportResponseSampleConditionEnumTypeTransformer? _instance;
}



enum GetProductFeedReportResponseSampleGenderEnum {
  male._(r'male'),
  female._(r'female'),
  unisex._(r'unisex'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedReportResponseSampleGenderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedReportResponseSampleGenderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedReportResponseSampleGenderEnum? fromJson(dynamic value) => GetProductFeedReportResponseSampleGenderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedReportResponseSampleGenderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedReportResponseSampleGenderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseSampleGenderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseSampleGenderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedReportResponseSampleGenderEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedReportResponseSampleGenderEnum].
class GetProductFeedReportResponseSampleGenderEnumTypeTransformer {
  factory GetProductFeedReportResponseSampleGenderEnumTypeTransformer() => _instance ??= const GetProductFeedReportResponseSampleGenderEnumTypeTransformer._();

  const GetProductFeedReportResponseSampleGenderEnumTypeTransformer._();

  String encode(GetProductFeedReportResponseSampleGenderEnum data) => data._value;

  /// Returns the instance of [GetProductFeedReportResponseSampleGenderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedReportResponseSampleGenderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedReportResponseSampleGenderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'male': return GetProductFeedReportResponseSampleGenderEnum.male;
        case r'female': return GetProductFeedReportResponseSampleGenderEnum.female;
        case r'unisex': return GetProductFeedReportResponseSampleGenderEnum.unisex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedReportResponseSampleGenderEnumTypeTransformer? _instance;
}


