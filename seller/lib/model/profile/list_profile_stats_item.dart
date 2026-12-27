//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItem {
  /// Returns a new [ListProfileStatsItem] instance.
  ListProfileStatsItem({
    required this.key,
    required this.range,
    required this.display,
    this.value,
    this.items = const [],
    this.series = const [],
    this.detail,
    this.perPlatform = const [],
    this.compare,
    required this.verified,
    required this.basis,
    required this.coverage,
    required this.asOf,
  });

  ListProfileStatsItemKeyEnum key;

  GetBookExpenseResponseDataRange range;

  ListProfileStatsItemDisplay display;

  /// Public: present only when display.mode === 'exact'. Owner: always.
  num? value;

  /// list / split stats. `value` only in exact owner views.
  List<ListProfileStatsItemItems>? items;

  /// Trend points. Public non-exact: normalised 0..1.
  List<ListProfileStatsItemSeries>? series;

  ListProfileStatsItemDetail? detail;

  /// Additive to the C0 contract (stats track): the same stat per shown marketplace, for gmv / items_sold / orders / avg_sale_price (the platforms block). `text` is in this value's display mode; `value` follows the same public rule as the top-level `value`.
  List<ListProfileStatsItemPerPlatform>? perPlatform;

  ListProfileStatsItemCompare? compare;

  bool verified;

  ListProfileStatsItemBasisEnum basis;

  ListProfileStatsItemCoverage coverage;

  /// Snapshot computed_at, ISO.
  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItem &&
    other.key == key &&
    other.range == range &&
    other.display == display &&
    other.value == value &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.series, series) &&
    other.detail == detail &&
    _deepEquality.equals(other.perPlatform, perPlatform) &&
    other.compare == compare &&
    other.verified == verified &&
    other.basis == basis &&
    other.coverage == coverage &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (range.hashCode) +
    (display.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (items == null ? 0 : items!.hashCode) +
    (series == null ? 0 : series!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (perPlatform == null ? 0 : perPlatform!.hashCode) +
    (compare == null ? 0 : compare!.hashCode) +
    (verified.hashCode) +
    (basis.hashCode) +
    (coverage.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'ListProfileStatsItem[key=$key, range=$range, display=$display, value=$value, items=$items, series=$series, detail=$detail, perPlatform=$perPlatform, compare=$compare, verified=$verified, basis=$basis, coverage=$coverage, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'range'] = this.range;
      json[r'display'] = this.display;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.items != null) {
      json[r'items'] = this.items;
    } else {
      json[r'items'] = null;
    }
    if (this.series != null) {
      json[r'series'] = this.series;
    } else {
      json[r'series'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    if (this.perPlatform != null) {
      json[r'perPlatform'] = this.perPlatform;
    } else {
      json[r'perPlatform'] = null;
    }
    if (this.compare != null) {
      json[r'compare'] = this.compare;
    } else {
      json[r'compare'] = null;
    }
      json[r'verified'] = this.verified;
      json[r'basis'] = this.basis;
      json[r'coverage'] = this.coverage;
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [ListProfileStatsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListProfileStatsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListProfileStatsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "ListProfileStatsItem[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "ListProfileStatsItem[range]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "ListProfileStatsItem[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "ListProfileStatsItem[display]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListProfileStatsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListProfileStatsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "ListProfileStatsItem[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "ListProfileStatsItem[basis]" has a null value in JSON.');
        assert(json.containsKey(r'coverage'), 'Required key "ListProfileStatsItem[coverage]" is missing from JSON.');
        assert(json[r'coverage'] != null, 'Required key "ListProfileStatsItem[coverage]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "ListProfileStatsItem[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "ListProfileStatsItem[asOf]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItem(
        key: ListProfileStatsItemKeyEnum.fromJson(json[r'key'])!,
        range: GetBookExpenseResponseDataRange.fromJson(json[r'range'])!,
        display: ListProfileStatsItemDisplay.fromJson(json[r'display'])!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        items: ListProfileStatsItemItems.listFromJson(json[r'items']),
        series: ListProfileStatsItemSeries.listFromJson(json[r'series']),
        detail: ListProfileStatsItemDetail.fromJson(json[r'detail']),
        perPlatform: ListProfileStatsItemPerPlatform.listFromJson(json[r'perPlatform']),
        compare: ListProfileStatsItemCompare.fromJson(json[r'compare']),
        verified: mapValueOfType<bool>(json, r'verified')!,
        basis: ListProfileStatsItemBasisEnum.fromJson(json[r'basis'])!,
        coverage: ListProfileStatsItemCoverage.fromJson(json[r'coverage'])!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<ListProfileStatsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItem> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItem-objects as value to a dart map
  static Map<String, List<ListProfileStatsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'range',
    'display',
    'verified',
    'basis',
    'coverage',
    'asOf',
  };
}


enum ListProfileStatsItemKeyEnum {
  orders._(r'orders'),
  netProfit._(r'net_profit'),
  rating._(r'rating'),
  gmv._(r'gmv'),
  itemsSold._(r'items_sold'),
  avgSalePrice._(r'avg_sale_price'),
  bestSale._(r'best_sale'),
  bestMonth._(r'best_month'),
  sellThroughRate._(r'sell_through_rate'),
  medianDaysToSale._(r'median_days_to_sale'),
  repeatBuyers._(r'repeat_buyers'),
  repeatBuyerRate._(r'repeat_buyer_rate'),
  feedbackCount._(r'feedback_count'),
  topCategories._(r'top_categories'),
  topBrands._(r'top_brands'),
  platformSplit._(r'platform_split'),
  marketplaces._(r'marketplaces'),
  salesStreakCurrent._(r'sales_streak_current'),
  salesStreakLongest._(r'sales_streak_longest'),
  activeListings._(r'active_listings'),
  vaultValue._(r'vault_value'),
  vaultItems._(r'vault_items'),
  gradedItems._(r'graded_items'),
  wholesaleGmv._(r'wholesale_gmv'),
  countriesShipped._(r'countries_shipped'),
  followers._(r'followers'),
  responseTime._(r'response_time'),
  memberSince._(r'member_since'),
  yearsSelling._(r'years_selling'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProfileStatsItemKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProfileStatsItemKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProfileStatsItemKeyEnum? fromJson(dynamic value) => ListProfileStatsItemKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProfileStatsItemKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProfileStatsItemKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemKeyEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemKeyEnum].
class ListProfileStatsItemKeyEnumTypeTransformer {
  factory ListProfileStatsItemKeyEnumTypeTransformer() => _instance ??= const ListProfileStatsItemKeyEnumTypeTransformer._();

  const ListProfileStatsItemKeyEnumTypeTransformer._();

  String encode(ListProfileStatsItemKeyEnum data) => data._value;

  /// Returns the instance of [ListProfileStatsItemKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProfileStatsItemKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return ListProfileStatsItemKeyEnum.orders;
        case r'net_profit': return ListProfileStatsItemKeyEnum.netProfit;
        case r'rating': return ListProfileStatsItemKeyEnum.rating;
        case r'gmv': return ListProfileStatsItemKeyEnum.gmv;
        case r'items_sold': return ListProfileStatsItemKeyEnum.itemsSold;
        case r'avg_sale_price': return ListProfileStatsItemKeyEnum.avgSalePrice;
        case r'best_sale': return ListProfileStatsItemKeyEnum.bestSale;
        case r'best_month': return ListProfileStatsItemKeyEnum.bestMonth;
        case r'sell_through_rate': return ListProfileStatsItemKeyEnum.sellThroughRate;
        case r'median_days_to_sale': return ListProfileStatsItemKeyEnum.medianDaysToSale;
        case r'repeat_buyers': return ListProfileStatsItemKeyEnum.repeatBuyers;
        case r'repeat_buyer_rate': return ListProfileStatsItemKeyEnum.repeatBuyerRate;
        case r'feedback_count': return ListProfileStatsItemKeyEnum.feedbackCount;
        case r'top_categories': return ListProfileStatsItemKeyEnum.topCategories;
        case r'top_brands': return ListProfileStatsItemKeyEnum.topBrands;
        case r'platform_split': return ListProfileStatsItemKeyEnum.platformSplit;
        case r'marketplaces': return ListProfileStatsItemKeyEnum.marketplaces;
        case r'sales_streak_current': return ListProfileStatsItemKeyEnum.salesStreakCurrent;
        case r'sales_streak_longest': return ListProfileStatsItemKeyEnum.salesStreakLongest;
        case r'active_listings': return ListProfileStatsItemKeyEnum.activeListings;
        case r'vault_value': return ListProfileStatsItemKeyEnum.vaultValue;
        case r'vault_items': return ListProfileStatsItemKeyEnum.vaultItems;
        case r'graded_items': return ListProfileStatsItemKeyEnum.gradedItems;
        case r'wholesale_gmv': return ListProfileStatsItemKeyEnum.wholesaleGmv;
        case r'countries_shipped': return ListProfileStatsItemKeyEnum.countriesShipped;
        case r'followers': return ListProfileStatsItemKeyEnum.followers;
        case r'response_time': return ListProfileStatsItemKeyEnum.responseTime;
        case r'member_since': return ListProfileStatsItemKeyEnum.memberSince;
        case r'years_selling': return ListProfileStatsItemKeyEnum.yearsSelling;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProfileStatsItemKeyEnumTypeTransformer? _instance;
}



enum ListProfileStatsItemBasisEnum {
  all._(r'all'),
  verified._(r'verified'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProfileStatsItemBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProfileStatsItemBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProfileStatsItemBasisEnum? fromJson(dynamic value) => ListProfileStatsItemBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProfileStatsItemBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProfileStatsItemBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemBasisEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemBasisEnum].
class ListProfileStatsItemBasisEnumTypeTransformer {
  factory ListProfileStatsItemBasisEnumTypeTransformer() => _instance ??= const ListProfileStatsItemBasisEnumTypeTransformer._();

  const ListProfileStatsItemBasisEnumTypeTransformer._();

  String encode(ListProfileStatsItemBasisEnum data) => data._value;

  /// Returns the instance of [ListProfileStatsItemBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProfileStatsItemBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return ListProfileStatsItemBasisEnum.all;
        case r'verified': return ListProfileStatsItemBasisEnum.verified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProfileStatsItemBasisEnumTypeTransformer? _instance;
}


