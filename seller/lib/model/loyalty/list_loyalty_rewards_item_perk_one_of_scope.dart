//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyRewardsItemPerkOneOfScope {
  /// Returns a new [ListLoyaltyRewardsItemPerkOneOfScope] instance.
  ListLoyaltyRewardsItemPerkOneOfScope({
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

  ListLoyaltyRewardsItemPerkOneOfScopeModeEnum mode;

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
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyRewardsItemPerkOneOfScope &&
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
  String toString() => 'ListLoyaltyRewardsItemPerkOneOfScope[mode=$mode, listingIds=$listingIds, categories=$categories, tags=$tags, brands=$brands, conditions=$conditions, collectionIds=$collectionIds, catalogIds=$catalogIds, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents]';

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

  /// Returns a new [ListLoyaltyRewardsItemPerkOneOfScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyRewardsItemPerkOneOfScope? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[mode]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[categories]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[tags]" has a null value in JSON.');
        assert(json.containsKey(r'brands'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[brands]" is missing from JSON.');
        assert(json[r'brands'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[brands]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'collectionIds'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[collectionIds]" is missing from JSON.');
        assert(json[r'collectionIds'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[collectionIds]" has a null value in JSON.');
        assert(json.containsKey(r'catalogIds'), 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[catalogIds]" is missing from JSON.');
        assert(json[r'catalogIds'] != null, 'Required key "ListLoyaltyRewardsItemPerkOneOfScope[catalogIds]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyRewardsItemPerkOneOfScope(
        mode: ListLoyaltyRewardsItemPerkOneOfScopeModeEnum.fromJson(json[r'mode'])!,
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

  static List<ListLoyaltyRewardsItemPerkOneOfScope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyRewardsItemPerkOneOfScope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyRewardsItemPerkOneOfScope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyRewardsItemPerkOneOfScope> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyRewardsItemPerkOneOfScope>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyRewardsItemPerkOneOfScope.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyRewardsItemPerkOneOfScope-objects as value to a dart map
  static Map<String, List<ListLoyaltyRewardsItemPerkOneOfScope>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyRewardsItemPerkOneOfScope>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyRewardsItemPerkOneOfScope.listFromJson(entry.value, growable: growable,);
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


enum ListLoyaltyRewardsItemPerkOneOfScopeModeEnum {
  all._(r'all'),
  selection._(r'selection'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListLoyaltyRewardsItemPerkOneOfScopeModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListLoyaltyRewardsItemPerkOneOfScopeModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListLoyaltyRewardsItemPerkOneOfScopeModeEnum? fromJson(dynamic value) => ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListLoyaltyRewardsItemPerkOneOfScopeModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListLoyaltyRewardsItemPerkOneOfScopeModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyRewardsItemPerkOneOfScopeModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyRewardsItemPerkOneOfScopeModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListLoyaltyRewardsItemPerkOneOfScopeModeEnum] to String,
/// and [decode] dynamic data back to [ListLoyaltyRewardsItemPerkOneOfScopeModeEnum].
class ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer {
  factory ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer() => _instance ??= const ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer._();

  const ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer._();

  String encode(ListLoyaltyRewardsItemPerkOneOfScopeModeEnum data) => data._value;

  /// Returns the instance of [ListLoyaltyRewardsItemPerkOneOfScopeModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLoyaltyRewardsItemPerkOneOfScopeModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListLoyaltyRewardsItemPerkOneOfScopeModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return ListLoyaltyRewardsItemPerkOneOfScopeModeEnum.all;
        case r'selection': return ListLoyaltyRewardsItemPerkOneOfScopeModeEnum.selection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListLoyaltyRewardsItemPerkOneOfScopeModeEnumTypeTransformer? _instance;
}


