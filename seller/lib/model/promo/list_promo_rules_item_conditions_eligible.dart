//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItemConditionsEligible {
  /// Returns a new [ListPromoRulesItemConditionsEligible] instance.
  ListPromoRulesItemConditionsEligible({
    required this.mode,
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

  num? priceMinCents;

  num? priceMaxCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItemConditionsEligible &&
    other.mode == mode &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.brands, brands) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.collectionIds, collectionIds) &&
    _deepEquality.equals(other.catalogIds, catalogIds) &&
    other.priceMinCents == priceMinCents &&
    other.priceMaxCents == priceMaxCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (listingIds.hashCode) +
    (categories.hashCode) +
    (tags.hashCode) +
    (brands.hashCode) +
    (conditions.hashCode) +
    (collectionIds.hashCode) +
    (catalogIds.hashCode) +
    (priceMinCents == null ? 0 : priceMinCents!.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents!.hashCode);

  @override
  String toString() => 'ListPromoRulesItemConditionsEligible[mode=$mode, listingIds=$listingIds, categories=$categories, tags=$tags, brands=$brands, conditions=$conditions, collectionIds=$collectionIds, catalogIds=$catalogIds, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'listingIds'] = this.listingIds;
      json[r'categories'] = this.categories;
      json[r'tags'] = this.tags;
      json[r'brands'] = this.brands;
      json[r'conditions'] = this.conditions;
      json[r'collectionIds'] = this.collectionIds;
      json[r'catalogIds'] = this.catalogIds;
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
    return json;
  }

  /// Returns a new [ListPromoRulesItemConditionsEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItemConditionsEligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "ListPromoRulesItemConditionsEligible[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListPromoRulesItemConditionsEligible[mode]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListPromoRulesItemConditionsEligible[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListPromoRulesItemConditionsEligible[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "ListPromoRulesItemConditionsEligible[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "ListPromoRulesItemConditionsEligible[categories]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListPromoRulesItemConditionsEligible[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListPromoRulesItemConditionsEligible[tags]" has a null value in JSON.');
        assert(json.containsKey(r'brands'), 'Required key "ListPromoRulesItemConditionsEligible[brands]" is missing from JSON.');
        assert(json[r'brands'] != null, 'Required key "ListPromoRulesItemConditionsEligible[brands]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "ListPromoRulesItemConditionsEligible[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "ListPromoRulesItemConditionsEligible[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'collectionIds'), 'Required key "ListPromoRulesItemConditionsEligible[collectionIds]" is missing from JSON.');
        assert(json[r'collectionIds'] != null, 'Required key "ListPromoRulesItemConditionsEligible[collectionIds]" has a null value in JSON.');
        assert(json.containsKey(r'catalogIds'), 'Required key "ListPromoRulesItemConditionsEligible[catalogIds]" is missing from JSON.');
        assert(json[r'catalogIds'] != null, 'Required key "ListPromoRulesItemConditionsEligible[catalogIds]" has a null value in JSON.');
        return true;
      }());

      return ListPromoRulesItemConditionsEligible(
        mode: ListPromoRulesItemConditionsEligibleModeEnum.fromJson(json[r'mode'])!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brands: json[r'brands'] is Iterable
            ? (json[r'brands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        conditions: json[r'conditions'] is Iterable
            ? (json[r'conditions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        collectionIds: json[r'collectionIds'] is Iterable
            ? (json[r'collectionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        catalogIds: json[r'catalogIds'] is Iterable
            ? (json[r'catalogIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceMinCents: json[r'priceMinCents'] == null
            ? null
            : num.parse('${json[r'priceMinCents']}'),
        priceMaxCents: json[r'priceMaxCents'] == null
            ? null
            : num.parse('${json[r'priceMaxCents']}'),
      );
    }
    return null;
  }

  static List<ListPromoRulesItemConditionsEligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemConditionsEligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemConditionsEligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPromoRulesItemConditionsEligible> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItemConditionsEligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPromoRulesItemConditionsEligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItemConditionsEligible-objects as value to a dart map
  static Map<String, List<ListPromoRulesItemConditionsEligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPromoRulesItemConditionsEligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPromoRulesItemConditionsEligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'listingIds',
    'categories',
    'tags',
    'brands',
    'conditions',
    'collectionIds',
    'catalogIds',
  };
}


enum ListPromoRulesItemConditionsEligibleModeEnum {
  all._(r'all'),
  selection._(r'selection'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPromoRulesItemConditionsEligibleModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPromoRulesItemConditionsEligibleModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPromoRulesItemConditionsEligibleModeEnum? fromJson(dynamic value) => ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPromoRulesItemConditionsEligibleModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPromoRulesItemConditionsEligibleModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemConditionsEligibleModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemConditionsEligibleModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemConditionsEligibleModeEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemConditionsEligibleModeEnum].
class ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer {
  factory ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer() => _instance ??= const ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer._();

  const ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer._();

  String encode(ListPromoRulesItemConditionsEligibleModeEnum data) => data._value;

  /// Returns the instance of [ListPromoRulesItemConditionsEligibleModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemConditionsEligibleModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPromoRulesItemConditionsEligibleModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return ListPromoRulesItemConditionsEligibleModeEnum.all;
        case r'selection': return ListPromoRulesItemConditionsEligibleModeEnum.selection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPromoRulesItemConditionsEligibleModeEnumTypeTransformer? _instance;
}


