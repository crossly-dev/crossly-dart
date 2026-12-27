//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? search;

  List<CreateProductSetRequestFiltersStatusesItem> statuses;

  List<String> categories;

  List<String> brands;

  List<String> tags;

  CreateProductSetRequestFiltersTagsMatchEnum? tagsMatch;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minPrice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxPrice;

  List<String> listedOn;

  List<String> notListedOn;

  CreateProductSetRequestFiltersStockEnum? stock;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minQuantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxQuantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minAgeDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxAgeDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetRequestFilters &&
    other.search == search &&
    _deepEquality.equals(other.statuses, statuses) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.brands, brands) &&
    _deepEquality.equals(other.tags, tags) &&
    other.tagsMatch == tagsMatch &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    _deepEquality.equals(other.listedOn, listedOn) &&
    _deepEquality.equals(other.notListedOn, notListedOn) &&
    other.stock == stock &&
    other.minQuantity == minQuantity &&
    other.maxQuantity == maxQuantity &&
    other.minAgeDays == minAgeDays &&
    other.maxAgeDays == maxAgeDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (search == null ? 0 : search!.hashCode) +
    (statuses.hashCode) +
    (categories.hashCode) +
    (brands.hashCode) +
    (tags.hashCode) +
    (tagsMatch == null ? 0 : tagsMatch!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (listedOn.hashCode) +
    (notListedOn.hashCode) +
    (stock == null ? 0 : stock!.hashCode) +
    (minQuantity == null ? 0 : minQuantity!.hashCode) +
    (maxQuantity == null ? 0 : maxQuantity!.hashCode) +
    (minAgeDays == null ? 0 : minAgeDays!.hashCode) +
    (maxAgeDays == null ? 0 : maxAgeDays!.hashCode);

  @override
  String toString() => 'CreateProductSetRequestFilters[search=$search, statuses=$statuses, categories=$categories, brands=$brands, tags=$tags, tagsMatch=$tagsMatch, minPrice=$minPrice, maxPrice=$maxPrice, listedOn=$listedOn, notListedOn=$notListedOn, stock=$stock, minQuantity=$minQuantity, maxQuantity=$maxQuantity, minAgeDays=$minAgeDays, maxAgeDays=$maxAgeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.search != null) {
      json[r'search'] = this.search;
    } else {
      json[r'search'] = null;
    }
      json[r'statuses'] = this.statuses;
      json[r'categories'] = this.categories;
      json[r'brands'] = this.brands;
      json[r'tags'] = this.tags;
    if (this.tagsMatch != null) {
      json[r'tagsMatch'] = this.tagsMatch;
    } else {
      json[r'tagsMatch'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
      json[r'listedOn'] = this.listedOn;
      json[r'notListedOn'] = this.notListedOn;
    if (this.stock != null) {
      json[r'stock'] = this.stock;
    } else {
      json[r'stock'] = null;
    }
    if (this.minQuantity != null) {
      json[r'minQuantity'] = this.minQuantity;
    } else {
      json[r'minQuantity'] = null;
    }
    if (this.maxQuantity != null) {
      json[r'maxQuantity'] = this.maxQuantity;
    } else {
      json[r'maxQuantity'] = null;
    }
    if (this.minAgeDays != null) {
      json[r'minAgeDays'] = this.minAgeDays;
    } else {
      json[r'minAgeDays'] = null;
    }
    if (this.maxAgeDays != null) {
      json[r'maxAgeDays'] = this.maxAgeDays;
    } else {
      json[r'maxAgeDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductSetRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetRequestFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductSetRequestFilters(
        search: mapValueOfType<String>(json, r'search'),
        statuses: CreateProductSetRequestFiltersStatusesItem.listFromJson(json[r'statuses']),
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brands: json[r'brands'] is Iterable
            ? (json[r'brands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tagsMatch: CreateProductSetRequestFiltersTagsMatchEnum.fromJson(json[r'tagsMatch']),
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        listedOn: json[r'listedOn'] is Iterable
            ? (json[r'listedOn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notListedOn: json[r'notListedOn'] is Iterable
            ? (json[r'notListedOn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        stock: CreateProductSetRequestFiltersStockEnum.fromJson(json[r'stock']),
        minQuantity: json[r'minQuantity'] == null
            ? null
            : num.parse('${json[r'minQuantity']}'),
        maxQuantity: json[r'maxQuantity'] == null
            ? null
            : num.parse('${json[r'maxQuantity']}'),
        minAgeDays: json[r'minAgeDays'] == null
            ? null
            : num.parse('${json[r'minAgeDays']}'),
        maxAgeDays: json[r'maxAgeDays'] == null
            ? null
            : num.parse('${json[r'maxAgeDays']}'),
      );
    }
    return null;
  }

  static List<CreateProductSetRequestFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetRequestFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetRequestFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductSetRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductSetRequestFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetRequestFilters-objects as value to a dart map
  static Map<String, List<CreateProductSetRequestFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductSetRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductSetRequestFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateProductSetRequestFiltersTagsMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductSetRequestFiltersTagsMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductSetRequestFiltersTagsMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductSetRequestFiltersTagsMatchEnum? fromJson(dynamic value) => CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductSetRequestFiltersTagsMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductSetRequestFiltersTagsMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetRequestFiltersTagsMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetRequestFiltersTagsMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductSetRequestFiltersTagsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetRequestFiltersTagsMatchEnum].
class CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer {
  factory CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer() => _instance ??= const CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer._();

  const CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer._();

  String encode(CreateProductSetRequestFiltersTagsMatchEnum data) => data._value;

  /// Returns the instance of [CreateProductSetRequestFiltersTagsMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetRequestFiltersTagsMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductSetRequestFiltersTagsMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateProductSetRequestFiltersTagsMatchEnum.all;
        case r'any': return CreateProductSetRequestFiltersTagsMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductSetRequestFiltersTagsMatchEnumTypeTransformer? _instance;
}



enum CreateProductSetRequestFiltersStockEnum {
  outOfStock._(r'out_of_stock'),
  inStock._(r'in_stock'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductSetRequestFiltersStockEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductSetRequestFiltersStockEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductSetRequestFiltersStockEnum? fromJson(dynamic value) => CreateProductSetRequestFiltersStockEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductSetRequestFiltersStockEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductSetRequestFiltersStockEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetRequestFiltersStockEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetRequestFiltersStockEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductSetRequestFiltersStockEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetRequestFiltersStockEnum].
class CreateProductSetRequestFiltersStockEnumTypeTransformer {
  factory CreateProductSetRequestFiltersStockEnumTypeTransformer() => _instance ??= const CreateProductSetRequestFiltersStockEnumTypeTransformer._();

  const CreateProductSetRequestFiltersStockEnumTypeTransformer._();

  String encode(CreateProductSetRequestFiltersStockEnum data) => data._value;

  /// Returns the instance of [CreateProductSetRequestFiltersStockEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetRequestFiltersStockEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductSetRequestFiltersStockEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return CreateProductSetRequestFiltersStockEnum.outOfStock;
        case r'in_stock': return CreateProductSetRequestFiltersStockEnum.inStock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductSetRequestFiltersStockEnumTypeTransformer? _instance;
}


