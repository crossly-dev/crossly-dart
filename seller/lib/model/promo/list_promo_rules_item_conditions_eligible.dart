//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemConditionsEligible {
  /// Returns a new [ListPromoRulesItemConditionsEligible] instance.
  ListPromoRulesItemConditionsEligible({
    @required this.mode,
    this.listingIds = const [],
    this.categories = const [],
    this.tags = const [],
    this.brands = const [],
    this.conditions = const [],
    this.collectionIds = const [],
    this.catalogIds = const [],
    this.priceMinCents,
    this.priceMaxCents,
  });

  ListPromoRulesItemConditionsEligibleModeEnum mode;

  List<String> listingIds;

  List<String> categories;

  List<String> tags;

  List<String> brands;

  List<String> conditions;

  List<String> collectionIds;

  List<String> catalogIds;

  num priceMinCents;

  num priceMaxCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItemConditionsEligible &&
     other.mode == mode &&
     other.listingIds == listingIds &&
     other.categories == categories &&
     other.tags == tags &&
     other.brands == brands &&
     other.conditions == conditions &&
     other.collectionIds == collectionIds &&
     other.catalogIds == catalogIds &&
     other.priceMinCents == priceMinCents &&
     other.priceMaxCents == priceMaxCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (categories == null ? 0 : categories.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (brands == null ? 0 : brands.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (collectionIds == null ? 0 : collectionIds.hashCode) +
    (catalogIds == null ? 0 : catalogIds.hashCode) +
    (priceMinCents == null ? 0 : priceMinCents.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents.hashCode);

  @override
  String toString() => 'ListPromoRulesItemConditionsEligible[mode=$mode, listingIds=$listingIds, categories=$categories, tags=$tags, brands=$brands, conditions=$conditions, collectionIds=$collectionIds, catalogIds=$catalogIds, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'listingIds'] = listingIds;
      json[r'categories'] = categories;
      json[r'tags'] = tags;
      json[r'brands'] = brands;
      json[r'conditions'] = conditions;
      json[r'collectionIds'] = collectionIds;
      json[r'catalogIds'] = catalogIds;
    if (priceMinCents != null) {
      json[r'priceMinCents'] = priceMinCents;
    }
    if (priceMaxCents != null) {
      json[r'priceMaxCents'] = priceMaxCents;
    }
    return json;
  }

  /// Returns a new [ListPromoRulesItemConditionsEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemConditionsEligible fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPromoRulesItemConditionsEligible(
        mode: ListPromoRulesItemConditionsEligibleModeEnum.fromJson(json[r'mode']),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        brands: json[r'brands'] is List
          ? (json[r'brands'] as List).cast<String>()
          : null,
        conditions: json[r'conditions'] is List
          ? (json[r'conditions'] as List).cast<String>()
          : null,
        collectionIds: json[r'collectionIds'] is List
          ? (json[r'collectionIds'] as List).cast<String>()
          : null,
        catalogIds: json[r'catalogIds'] is List
          ? (json[r'catalogIds'] as List).cast<String>()
          : null,
        priceMinCents: json[r'priceMinCents'] == null
          ? null
          : num.parse(json[r'priceMinCents'].toString()),
        priceMaxCents: json[r'priceMaxCents'] == null
          ? null
          : num.parse(json[r'priceMaxCents'].toString()),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemConditionsEligible> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemConditionsEligible.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemConditionsEligible>[];

  static Map<String, ListPromoRulesItemConditionsEligible> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemConditionsEligible>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPromoRulesItemConditionsEligible.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemConditionsEligible-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemConditionsEligible>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPromoRulesItemConditionsEligible>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPromoRulesItemConditionsEligible.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListPromoRulesItemConditionsEligibleModeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPromoRulesItemConditionsEligibleModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = ListPromoRulesItemConditionsEligibleModeEnum._(r'all');
  static const selection = ListPromoRulesItemConditionsEligibleModeEnum._(r'selection');

  /// List of all possible values in this [enum][ListPromoRulesItemConditionsEligibleModeEnum].
  static const values = <ListPromoRulesItemConditionsEligibleModeEnum>[
    all,
    selection,
  ];

  static ListPromoRulesItemConditionsEligibleModeEnum fromJson(dynamic value) =>
    ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer().decode(value);

  static List<ListPromoRulesItemConditionsEligibleModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPromoRulesItemConditionsEligibleModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPromoRulesItemConditionsEligibleModeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemConditionsEligibleModeEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemConditionsEligibleModeEnum].
class ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer {
  factory ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer() => _instance ??= const ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer._();

  const ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer._();

  String encode(ListPromoRulesItemConditionsEligibleModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPromoRulesItemConditionsEligibleModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemConditionsEligibleModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return ListPromoRulesItemConditionsEligibleModeEnum.all;
        case r'selection': return ListPromoRulesItemConditionsEligibleModeEnum.selection;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer] instance.
  static ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer _instance;
}


