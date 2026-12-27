//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontProfileSuggestShelveResponseDataShelvesSource {
  /// Returns a new [CreateStorefrontProfileSuggestShelveResponseDataShelvesSource] instance.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSource({
    required this.mode,
    this.listingIds = const [],
    this.tags = const [],
    this.tagMatch,
    this.category = const {},
    this.smart,
    this.priceMinCents,
    this.priceMaxCents,
    this.conditions = const [],
    this.excludeTags = const [],
    this.filters = const {},
    this.catalogIds = const [],
    required this.sort,
    required this.limit,
  });

  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum mode;

  /// mode 'manual': platform_listing ids in order (max 200).
  List<String>? listingIds;

  /// mode 'tags': the listing tags (listings.tags) to match, case-insensitive.
  List<String>? tags;

  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum? tagMatch;

  /// mode 'category': listings.category {main, sub?, sub2?}.
  Map<String, Object>? category;

  /// mode 'smart': the rule. 'under_price' uses priceMaxCents.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum? smart;

  /// Narrowing filters, any mode but manual.
  num? priceMinCents;

  num? priceMaxCents;

  List<String>? conditions;

  /// Tags to leave out (e.g. \"hidden\").
  List<String>? excludeTags;

  /// Fine-grained program filters (on sale, group buy, rentable, members only…), any mode but manual (./filters.ts).
  Map<String, Object>? filters;

  /// W6 trade sites: only items in these wholesale catalogs (crossly_catalogs ids), any mode but manual. On a trade site every source already draws from the store's wholesale catalogs; this narrows it to some of them. A retail source that names catalogs is narrowed the same way.
  List<String>? catalogIds;

  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum sort;

  /// 1..48 (manual: up to the picks).
  num limit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontProfileSuggestShelveResponseDataShelvesSource &&
    other.mode == mode &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.tags, tags) &&
    other.tagMatch == tagMatch &&
    _deepEquality.equals(other.category, category) &&
    other.smart == smart &&
    other.priceMinCents == priceMinCents &&
    other.priceMaxCents == priceMaxCents &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.excludeTags, excludeTags) &&
    _deepEquality.equals(other.filters, filters) &&
    _deepEquality.equals(other.catalogIds, catalogIds) &&
    other.sort == sort &&
    other.limit == limit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (listingIds == null ? 0 : listingIds!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (tagMatch == null ? 0 : tagMatch!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (smart == null ? 0 : smart!.hashCode) +
    (priceMinCents == null ? 0 : priceMinCents!.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (excludeTags == null ? 0 : excludeTags!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (catalogIds == null ? 0 : catalogIds!.hashCode) +
    (sort.hashCode) +
    (limit.hashCode);

  @override
  String toString() => 'CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[mode=$mode, listingIds=$listingIds, tags=$tags, tagMatch=$tagMatch, category=$category, smart=$smart, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents, conditions=$conditions, excludeTags=$excludeTags, filters=$filters, catalogIds=$catalogIds, sort=$sort, limit=$limit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.listingIds != null) {
      json[r'listingIds'] = this.listingIds;
    } else {
      json[r'listingIds'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.tagMatch != null) {
      json[r'tagMatch'] = this.tagMatch;
    } else {
      json[r'tagMatch'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.smart != null) {
      json[r'smart'] = this.smart;
    } else {
      json[r'smart'] = null;
    }
    if (this.priceMinCents != null) {
      json[r'priceMinCents'] = this.priceMinCents;
    } else {
      json[r'priceMinCents'] = null;
    }
    if (this.priceMaxCents != null) {
      json[r'priceMaxCents'] = this.priceMaxCents;
    } else {
      json[r'priceMaxCents'] = null;
    }
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.excludeTags != null) {
      json[r'excludeTags'] = this.excludeTags;
    } else {
      json[r'excludeTags'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.catalogIds != null) {
      json[r'catalogIds'] = this.catalogIds;
    } else {
      json[r'catalogIds'] = null;
    }
      json[r'sort'] = this.sort;
      json[r'limit'] = this.limit;
    return json;
  }

  /// Returns a new [CreateStorefrontProfileSuggestShelveResponseDataShelvesSource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSource? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[mode]" has a null value in JSON.');
        assert(json.containsKey(r'sort'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[sort]" is missing from JSON.');
        assert(json[r'sort'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[sort]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelvesSource[limit]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontProfileSuggestShelveResponseDataShelvesSource(
        mode: CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.fromJson(json[r'mode'])!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tagMatch: CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum.fromJson(json[r'tagMatch']),
        category: mapCastOfType<String, Object>(json, r'category') ?? const {},
        smart: CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.fromJson(json[r'smart']),
        priceMinCents: json[r'priceMinCents'] == null
            ? null
            : num.parse('${json[r'priceMinCents']}'),
        priceMaxCents: json[r'priceMaxCents'] == null
            ? null
            : num.parse('${json[r'priceMaxCents']}'),
        conditions: json[r'conditions'] is Iterable
            ? (json[r'conditions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludeTags: json[r'excludeTags'] is Iterable
            ? (json[r'excludeTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        filters: mapCastOfType<String, Object>(json, r'filters') ?? const {},
        catalogIds: json[r'catalogIds'] is Iterable
            ? (json[r'catalogIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sort: CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.fromJson(json[r'sort'])!,
        limit: num.parse('${json[r'limit']}'),
      );
    }
    return null;
  }

  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSource> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesSource>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSource.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontProfileSuggestShelveResponseDataShelvesSource> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontProfileSuggestShelveResponseDataShelvesSource>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSource.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontProfileSuggestShelveResponseDataShelvesSource-objects as value to a dart map
  static Map<String, List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSource>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSource>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontProfileSuggestShelveResponseDataShelvesSource.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'sort',
    'limit',
  };
}


enum CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum {
  tags._(r'tags'),
  all._(r'all'),
  category._(r'category'),
  manual._(r'manual'),
  smart._(r'smart'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum? fromJson(dynamic value) => CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum].
class CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer {
  factory CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer() => _instance ??= const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer._();

  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer._();

  String encode(CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tags': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.tags;
        case r'all': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.all;
        case r'category': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.category;
        case r'manual': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.manual;
        case r'smart': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnum.smart;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceModeEnumTypeTransformer? _instance;
}



enum CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum? fromJson(dynamic value) => CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum].
class CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer {
  factory CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer() => _instance ??= const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer._();

  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer._();

  String encode(CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum.all;
        case r'any': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceTagMatchEnumTypeTransformer? _instance;
}


/// mode 'smart': the rule. 'under_price' uses priceMaxCents.
enum CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum {
  backInStock._(r'back_in_stock'),
  newest._(r'newest'),
  endingSoon._(r'ending_soon'),
  onSale._(r'on_sale'),
  priceDrops._(r'price_drops'),
  bestSellers._(r'best_sellers'),
  mostViewed._(r'most_viewed'),
  mostSaved._(r'most_saved'),
  underPrice._(r'under_price'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum? fromJson(dynamic value) => CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum].
class CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer {
  factory CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer() => _instance ??= const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer._();

  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer._();

  String encode(CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'back_in_stock': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.backInStock;
        case r'newest': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.newest;
        case r'ending_soon': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.endingSoon;
        case r'on_sale': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.onSale;
        case r'price_drops': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.priceDrops;
        case r'best_sellers': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.bestSellers;
        case r'most_viewed': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.mostViewed;
        case r'most_saved': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.mostSaved;
        case r'under_price': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnum.underPrice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSmartEnumTypeTransformer? _instance;
}



enum CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum {
  title._(r'title'),
  manual._(r'manual'),
  newest._(r'newest'),
  popular._(r'popular'),
  priceAsc._(r'price_asc'),
  priceDesc._(r'price_desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum? fromJson(dynamic value) => CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum].
class CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer {
  factory CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer() => _instance ??= const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer._();

  const CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer._();

  String encode(CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'title': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.title;
        case r'manual': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.manual;
        case r'newest': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.newest;
        case r'popular': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.popular;
        case r'price_asc': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.priceAsc;
        case r'price_desc': return CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnum.priceDesc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesSourceSortEnumTypeTransformer? _instance;
}


