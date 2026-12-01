//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetRequestFilters {
  /// Returns a new [CreateProductSetRequestFilters] instance.
  CreateProductSetRequestFilters({
    this.search,
    this.statuses = const [],
    this.categories = const [],
    this.brands = const [],
    this.tags = const [],
    this.tagsMatch,
    this.minPrice,
    this.maxPrice,
    this.listedOn = const [],
    this.notListedOn = const [],
    this.stock,
    this.minQuantity,
    this.maxQuantity,
    this.minAgeDays,
    this.maxAgeDays,
  });

  String search;

  List<CreateProductSetRequestFiltersStatusesItem> statuses;

  List<String> categories;

  List<String> brands;

  List<String> tags;

  CreateProductSetRequestFiltersTagsMatchEnum tagsMatch;

  num minPrice;

  num maxPrice;

  List<String> listedOn;

  List<String> notListedOn;

  CreateProductSetRequestFiltersStockEnum stock;

  num minQuantity;

  num maxQuantity;

  num minAgeDays;

  num maxAgeDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetRequestFilters &&
     other.search == search &&
     other.statuses == statuses &&
     other.categories == categories &&
     other.brands == brands &&
     other.tags == tags &&
     other.tagsMatch == tagsMatch &&
     other.minPrice == minPrice &&
     other.maxPrice == maxPrice &&
     other.listedOn == listedOn &&
     other.notListedOn == notListedOn &&
     other.stock == stock &&
     other.minQuantity == minQuantity &&
     other.maxQuantity == maxQuantity &&
     other.minAgeDays == minAgeDays &&
     other.maxAgeDays == maxAgeDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (search == null ? 0 : search.hashCode) +
    (statuses == null ? 0 : statuses.hashCode) +
    (categories == null ? 0 : categories.hashCode) +
    (brands == null ? 0 : brands.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (tagsMatch == null ? 0 : tagsMatch.hashCode) +
    (minPrice == null ? 0 : minPrice.hashCode) +
    (maxPrice == null ? 0 : maxPrice.hashCode) +
    (listedOn == null ? 0 : listedOn.hashCode) +
    (notListedOn == null ? 0 : notListedOn.hashCode) +
    (stock == null ? 0 : stock.hashCode) +
    (minQuantity == null ? 0 : minQuantity.hashCode) +
    (maxQuantity == null ? 0 : maxQuantity.hashCode) +
    (minAgeDays == null ? 0 : minAgeDays.hashCode) +
    (maxAgeDays == null ? 0 : maxAgeDays.hashCode);

  @override
  String toString() => 'CreateProductSetRequestFilters[search=$search, statuses=$statuses, categories=$categories, brands=$brands, tags=$tags, tagsMatch=$tagsMatch, minPrice=$minPrice, maxPrice=$maxPrice, listedOn=$listedOn, notListedOn=$notListedOn, stock=$stock, minQuantity=$minQuantity, maxQuantity=$maxQuantity, minAgeDays=$minAgeDays, maxAgeDays=$maxAgeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (search != null) {
      json[r'search'] = search;
    }
    if (statuses != null) {
      json[r'statuses'] = statuses;
    }
    if (categories != null) {
      json[r'categories'] = categories;
    }
    if (brands != null) {
      json[r'brands'] = brands;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (tagsMatch != null) {
      json[r'tagsMatch'] = tagsMatch;
    }
    if (minPrice != null) {
      json[r'minPrice'] = minPrice;
    }
    if (maxPrice != null) {
      json[r'maxPrice'] = maxPrice;
    }
    if (listedOn != null) {
      json[r'listedOn'] = listedOn;
    }
    if (notListedOn != null) {
      json[r'notListedOn'] = notListedOn;
    }
    if (stock != null) {
      json[r'stock'] = stock;
    }
    if (minQuantity != null) {
      json[r'minQuantity'] = minQuantity;
    }
    if (maxQuantity != null) {
      json[r'maxQuantity'] = maxQuantity;
    }
    if (minAgeDays != null) {
      json[r'minAgeDays'] = minAgeDays;
    }
    if (maxAgeDays != null) {
      json[r'maxAgeDays'] = maxAgeDays;
    }
    return json;
  }

  /// Returns a new [CreateProductSetRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetRequestFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductSetRequestFilters(
        search: mapValueOfType<String>(json, r'search'),
        statuses: CreateProductSetRequestFiltersStatusesItem.listFromJson(json[r'statuses']),
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
        brands: json[r'brands'] is List
          ? (json[r'brands'] as List).cast<String>()
          : null,
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        tagsMatch: CreateProductSetRequestFiltersTagsMatchEnum.fromJson(json[r'tagsMatch']),
        minPrice: json[r'minPrice'] == null
          ? null
          : num.parse(json[r'minPrice'].toString()),
        maxPrice: json[r'maxPrice'] == null
          ? null
          : num.parse(json[r'maxPrice'].toString()),
        listedOn: json[r'listedOn'] is List
          ? (json[r'listedOn'] as List).cast<String>()
          : null,
        notListedOn: json[r'notListedOn'] is List
          ? (json[r'notListedOn'] as List).cast<String>()
          : null,
        stock: CreateProductSetRequestFiltersStockEnum.fromJson(json[r'stock']),
        minQuantity: json[r'minQuantity'] == null
          ? null
          : num.parse(json[r'minQuantity'].toString()),
        maxQuantity: json[r'maxQuantity'] == null
          ? null
          : num.parse(json[r'maxQuantity'].toString()),
        minAgeDays: json[r'minAgeDays'] == null
          ? null
          : num.parse(json[r'minAgeDays'].toString()),
        maxAgeDays: json[r'maxAgeDays'] == null
          ? null
          : num.parse(json[r'maxAgeDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateProductSetRequestFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetRequestFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetRequestFilters>[];

  static Map<String, CreateProductSetRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductSetRequestFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetRequestFilters-objects as value to a dart map
  static Map<String, List<CreateProductSetRequestFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductSetRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductSetRequestFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductSetRequestFiltersTagsMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductSetRequestFiltersTagsMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateProductSetRequestFiltersTagsMatchEnum._(r'all');
  static const any = CreateProductSetRequestFiltersTagsMatchEnum._(r'any');

  /// List of all possible values in this [enum][CreateProductSetRequestFiltersTagsMatchEnum].
  static const values = <CreateProductSetRequestFiltersTagsMatchEnum>[
    all,
    any,
  ];

  static CreateProductSetRequestFiltersTagsMatchEnum fromJson(dynamic value) =>
    CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer().decode(value);

  static List<CreateProductSetRequestFiltersTagsMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetRequestFiltersTagsMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetRequestFiltersTagsMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductSetRequestFiltersTagsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetRequestFiltersTagsMatchEnum].
class CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer {
  factory CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer() => _instance ??= const CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer._();

  const CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer._();

  String encode(CreateProductSetRequestFiltersTagsMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductSetRequestFiltersTagsMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetRequestFiltersTagsMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateProductSetRequestFiltersTagsMatchEnum.all;
        case r'any': return CreateProductSetRequestFiltersTagsMatchEnum.any;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer] instance.
  static CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer _instance;
}



class CreateProductSetRequestFiltersStockEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductSetRequestFiltersStockEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inStock = CreateProductSetRequestFiltersStockEnum._(r'in_stock');
  static const outOfStock = CreateProductSetRequestFiltersStockEnum._(r'out_of_stock');

  /// List of all possible values in this [enum][CreateProductSetRequestFiltersStockEnum].
  static const values = <CreateProductSetRequestFiltersStockEnum>[
    inStock,
    outOfStock,
  ];

  static CreateProductSetRequestFiltersStockEnum fromJson(dynamic value) =>
    CreateProductSetRequestFiltersStockEnumTypeTransformer().decode(value);

  static List<CreateProductSetRequestFiltersStockEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetRequestFiltersStockEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetRequestFiltersStockEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductSetRequestFiltersStockEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetRequestFiltersStockEnum].
class CreateProductSetRequestFiltersStockEnumTypeTransformer {
  factory CreateProductSetRequestFiltersStockEnumTypeTransformer() => _instance ??= const CreateProductSetRequestFiltersStockEnumTypeTransformer._();

  const CreateProductSetRequestFiltersStockEnumTypeTransformer._();

  String encode(CreateProductSetRequestFiltersStockEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductSetRequestFiltersStockEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetRequestFiltersStockEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'in_stock': return CreateProductSetRequestFiltersStockEnum.inStock;
        case r'out_of_stock': return CreateProductSetRequestFiltersStockEnum.outOfStock;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductSetRequestFiltersStockEnumTypeTransformer] instance.
  static CreateProductSetRequestFiltersStockEnumTypeTransformer _instance;
}


