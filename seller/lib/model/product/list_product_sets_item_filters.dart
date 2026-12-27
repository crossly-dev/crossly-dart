//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductSetsItemFilters {
  /// Returns a new [ListProductSetsItemFilters] instance.
  ListProductSetsItemFilters({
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

  String? search;

  List<ListProductSetsItemFiltersStatusesItem>? statuses;

  List<String>? categories;

  List<String>? brands;

  List<String>? tags;

  ListProductSetsItemFiltersTagsMatchEnum? tagsMatch;

  num? minPrice;

  num? maxPrice;

  List<String>? listedOn;

  List<String>? notListedOn;

  ListProductSetsItemFiltersStockEnum? stock;

  num? minQuantity;

  num? maxQuantity;

  num? minAgeDays;

  num? maxAgeDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductSetsItemFilters &&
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
    (statuses == null ? 0 : statuses!.hashCode) +
    (categories == null ? 0 : categories!.hashCode) +
    (brands == null ? 0 : brands!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (tagsMatch == null ? 0 : tagsMatch!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (listedOn == null ? 0 : listedOn!.hashCode) +
    (notListedOn == null ? 0 : notListedOn!.hashCode) +
    (stock == null ? 0 : stock!.hashCode) +
    (minQuantity == null ? 0 : minQuantity!.hashCode) +
    (maxQuantity == null ? 0 : maxQuantity!.hashCode) +
    (minAgeDays == null ? 0 : minAgeDays!.hashCode) +
    (maxAgeDays == null ? 0 : maxAgeDays!.hashCode);

  @override
  String toString() => 'ListProductSetsItemFilters[search=$search, statuses=$statuses, categories=$categories, brands=$brands, tags=$tags, tagsMatch=$tagsMatch, minPrice=$minPrice, maxPrice=$maxPrice, listedOn=$listedOn, notListedOn=$notListedOn, stock=$stock, minQuantity=$minQuantity, maxQuantity=$maxQuantity, minAgeDays=$minAgeDays, maxAgeDays=$maxAgeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.search != null) {
      json[r'search'] = this.search;
    } else {
      json[r'search'] = null;
    }
    if (this.statuses != null) {
      json[r'statuses'] = this.statuses;
    } else {
      json[r'statuses'] = null;
    }
    if (this.categories != null) {
      json[r'categories'] = this.categories;
    } else {
      json[r'categories'] = null;
    }
    if (this.brands != null) {
      json[r'brands'] = this.brands;
    } else {
      json[r'brands'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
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
    if (this.listedOn != null) {
      json[r'listedOn'] = this.listedOn;
    } else {
      json[r'listedOn'] = null;
    }
    if (this.notListedOn != null) {
      json[r'notListedOn'] = this.notListedOn;
    } else {
      json[r'notListedOn'] = null;
    }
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

  /// Returns a new [ListProductSetsItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductSetsItemFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListProductSetsItemFilters(
        search: mapValueOfType<String>(json, r'search'),
        statuses: ListProductSetsItemFiltersStatusesItem.listFromJson(json[r'statuses']),
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brands: json[r'brands'] is Iterable
            ? (json[r'brands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tagsMatch: ListProductSetsItemFiltersTagsMatchEnum.fromJson(json[r'tagsMatch']),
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
        stock: ListProductSetsItemFiltersStockEnum.fromJson(json[r'stock']),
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

  static List<ListProductSetsItemFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductSetsItemFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductSetsItemFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductSetsItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListProductSetsItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductSetsItemFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductSetsItemFilters-objects as value to a dart map
  static Map<String, List<ListProductSetsItemFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductSetsItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductSetsItemFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum ListProductSetsItemFiltersTagsMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProductSetsItemFiltersTagsMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductSetsItemFiltersTagsMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductSetsItemFiltersTagsMatchEnum? fromJson(dynamic value) => ListProductSetsItemFiltersTagsMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductSetsItemFiltersTagsMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductSetsItemFiltersTagsMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductSetsItemFiltersTagsMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductSetsItemFiltersTagsMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductSetsItemFiltersTagsMatchEnum] to String,
/// and [decode] dynamic data back to [ListProductSetsItemFiltersTagsMatchEnum].
class ListProductSetsItemFiltersTagsMatchEnumTypeTransformer {
  factory ListProductSetsItemFiltersTagsMatchEnumTypeTransformer() => _instance ??= const ListProductSetsItemFiltersTagsMatchEnumTypeTransformer._();

  const ListProductSetsItemFiltersTagsMatchEnumTypeTransformer._();

  String encode(ListProductSetsItemFiltersTagsMatchEnum data) => data._value;

  /// Returns the instance of [ListProductSetsItemFiltersTagsMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductSetsItemFiltersTagsMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductSetsItemFiltersTagsMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return ListProductSetsItemFiltersTagsMatchEnum.all;
        case r'any': return ListProductSetsItemFiltersTagsMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductSetsItemFiltersTagsMatchEnumTypeTransformer? _instance;
}



enum ListProductSetsItemFiltersStockEnum {
  outOfStock._(r'out_of_stock'),
  inStock._(r'in_stock'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProductSetsItemFiltersStockEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductSetsItemFiltersStockEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductSetsItemFiltersStockEnum? fromJson(dynamic value) => ListProductSetsItemFiltersStockEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductSetsItemFiltersStockEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductSetsItemFiltersStockEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductSetsItemFiltersStockEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductSetsItemFiltersStockEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductSetsItemFiltersStockEnum] to String,
/// and [decode] dynamic data back to [ListProductSetsItemFiltersStockEnum].
class ListProductSetsItemFiltersStockEnumTypeTransformer {
  factory ListProductSetsItemFiltersStockEnumTypeTransformer() => _instance ??= const ListProductSetsItemFiltersStockEnumTypeTransformer._();

  const ListProductSetsItemFiltersStockEnumTypeTransformer._();

  String encode(ListProductSetsItemFiltersStockEnum data) => data._value;

  /// Returns the instance of [ListProductSetsItemFiltersStockEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductSetsItemFiltersStockEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductSetsItemFiltersStockEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out_of_stock': return ListProductSetsItemFiltersStockEnum.outOfStock;
        case r'in_stock': return ListProductSetsItemFiltersStockEnum.inStock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductSetsItemFiltersStockEnumTypeTransformer? _instance;
}


