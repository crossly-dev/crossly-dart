//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItem {
  /// Returns a new [ListProfileStatsItem] instance.
  ListProfileStatsItem({
    @required this.key,
    @required this.range,
    @required this.display,
    this.value,
    this.items,
    this.series,
    this.detail,
    this.perPlatform,
    this.compare,
    @required this.verified,
    @required this.basis,
    @required this.coverage,
    @required this.asOf,
  });

  ListProfileStatsItemKeyEnum key;

  GetBookExpenseResponseDataRange range;

  ListProfileStatsItemDisplay display;

  /// Public: present only when display.mode === 'exact'. Owner: always.
  num value;

  /// list / split stats. `value` only in exact owner views.
  List<ListProfileStatsItemItems> items;

  /// Trend points. Public non-exact: normalised 0..1.
  List<ListProfileStatsItemSeries> series;

  ListProfileStatsItemDetail detail;

  /// Additive to the C0 contract (stats track): the same stat per shown marketplace, for gmv / items_sold / orders / avg_sale_price (the platforms block). `text` is in this value's display mode; `value` follows the same public rule as the top-level `value`.
  List<ListProfileStatsItemPerPlatform> perPlatform;

  ListProfileStatsItemCompare compare;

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
     other.items == items &&
     other.series == series &&
     other.detail == detail &&
     other.perPlatform == perPlatform &&
     other.compare == compare &&
     other.verified == verified &&
     other.basis == basis &&
     other.coverage == coverage &&
     other.asOf == asOf;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (range == null ? 0 : range.hashCode) +
    (display == null ? 0 : display.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (series == null ? 0 : series.hashCode) +
    (detail == null ? 0 : detail.hashCode) +
    (perPlatform == null ? 0 : perPlatform.hashCode) +
    (compare == null ? 0 : compare.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (basis == null ? 0 : basis.hashCode) +
    (coverage == null ? 0 : coverage.hashCode) +
    (asOf == null ? 0 : asOf.hashCode);

  @override
  String toString() => 'ListProfileStatsItem[key=$key, range=$range, display=$display, value=$value, items=$items, series=$series, detail=$detail, perPlatform=$perPlatform, compare=$compare, verified=$verified, basis=$basis, coverage=$coverage, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'range'] = range;
      json[r'display'] = display;
    if (value != null) {
      json[r'value'] = value;
    }
    if (items != null) {
      json[r'items'] = items;
    }
    if (series != null) {
      json[r'series'] = series;
    }
    if (detail != null) {
      json[r'detail'] = detail;
    }
    if (perPlatform != null) {
      json[r'perPlatform'] = perPlatform;
    }
    if (compare != null) {
      json[r'compare'] = compare;
    }
      json[r'verified'] = verified;
      json[r'basis'] = basis;
      json[r'coverage'] = coverage;
      json[r'asOf'] = asOf;
    return json;
  }

  /// Returns a new [ListProfileStatsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItem(
        key: ListProfileStatsItemKeyEnum.fromJson(json[r'key']),
        range: GetBookExpenseResponseDataRange.fromJson(json[r'range']),
        display: ListProfileStatsItemDisplay.fromJson(json[r'display']),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        items: ListProfileStatsItemItems.listFromJson(json[r'items']),
        series: ListProfileStatsItemSeries.listFromJson(json[r'series']),
        detail: ListProfileStatsItemDetail.fromJson(json[r'detail']),
        perPlatform: ListProfileStatsItemPerPlatform.listFromJson(json[r'perPlatform']),
        compare: ListProfileStatsItemCompare.fromJson(json[r'compare']),
        verified: mapValueOfType<bool>(json, r'verified'),
        basis: ListProfileStatsItemBasisEnum.fromJson(json[r'basis']),
        coverage: ListProfileStatsItemCoverage.fromJson(json[r'coverage']),
        asOf: mapValueOfType<String>(json, r'asOf'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItem>[];

  static Map<String, ListProfileStatsItem> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItem-objects as value to a dart map
  static Map<String, List<ListProfileStatsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListProfileStatsItemKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProfileStatsItemKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const orders = ListProfileStatsItemKeyEnum._(r'orders');
  static const netProfit = ListProfileStatsItemKeyEnum._(r'net_profit');
  static const rating = ListProfileStatsItemKeyEnum._(r'rating');
  static const gmv = ListProfileStatsItemKeyEnum._(r'gmv');
  static const itemsSold = ListProfileStatsItemKeyEnum._(r'items_sold');
  static const avgSalePrice = ListProfileStatsItemKeyEnum._(r'avg_sale_price');
  static const bestSale = ListProfileStatsItemKeyEnum._(r'best_sale');
  static const bestMonth = ListProfileStatsItemKeyEnum._(r'best_month');
  static const sellThroughRate = ListProfileStatsItemKeyEnum._(r'sell_through_rate');
  static const medianDaysToSale = ListProfileStatsItemKeyEnum._(r'median_days_to_sale');
  static const repeatBuyers = ListProfileStatsItemKeyEnum._(r'repeat_buyers');
  static const repeatBuyerRate = ListProfileStatsItemKeyEnum._(r'repeat_buyer_rate');
  static const feedbackCount = ListProfileStatsItemKeyEnum._(r'feedback_count');
  static const topCategories = ListProfileStatsItemKeyEnum._(r'top_categories');
  static const topBrands = ListProfileStatsItemKeyEnum._(r'top_brands');
  static const platformSplit = ListProfileStatsItemKeyEnum._(r'platform_split');
  static const marketplaces = ListProfileStatsItemKeyEnum._(r'marketplaces');
  static const salesStreakCurrent = ListProfileStatsItemKeyEnum._(r'sales_streak_current');
  static const salesStreakLongest = ListProfileStatsItemKeyEnum._(r'sales_streak_longest');
  static const activeListings = ListProfileStatsItemKeyEnum._(r'active_listings');
  static const vaultValue = ListProfileStatsItemKeyEnum._(r'vault_value');
  static const vaultItems = ListProfileStatsItemKeyEnum._(r'vault_items');
  static const gradedItems = ListProfileStatsItemKeyEnum._(r'graded_items');
  static const wholesaleGmv = ListProfileStatsItemKeyEnum._(r'wholesale_gmv');
  static const countriesShipped = ListProfileStatsItemKeyEnum._(r'countries_shipped');
  static const followers = ListProfileStatsItemKeyEnum._(r'followers');
  static const responseTime = ListProfileStatsItemKeyEnum._(r'response_time');
  static const memberSince = ListProfileStatsItemKeyEnum._(r'member_since');
  static const yearsSelling = ListProfileStatsItemKeyEnum._(r'years_selling');

  /// List of all possible values in this [enum][ListProfileStatsItemKeyEnum].
  static const values = <ListProfileStatsItemKeyEnum>[
    orders,
    netProfit,
    rating,
    gmv,
    itemsSold,
    avgSalePrice,
    bestSale,
    bestMonth,
    sellThroughRate,
    medianDaysToSale,
    repeatBuyers,
    repeatBuyerRate,
    feedbackCount,
    topCategories,
    topBrands,
    platformSplit,
    marketplaces,
    salesStreakCurrent,
    salesStreakLongest,
    activeListings,
    vaultValue,
    vaultItems,
    gradedItems,
    wholesaleGmv,
    countriesShipped,
    followers,
    responseTime,
    memberSince,
    yearsSelling,
  ];

  static ListProfileStatsItemKeyEnum fromJson(dynamic value) =>
    ListProfileStatsItemKeyEnumTypeTransformer().decode(value);

  static List<ListProfileStatsItemKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemKeyEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemKeyEnum].
class ListProfileStatsItemKeyEnumTypeTransformer {
  factory ListProfileStatsItemKeyEnumTypeTransformer() => _instance ??= const ListProfileStatsItemKeyEnumTypeTransformer._();

  const ListProfileStatsItemKeyEnumTypeTransformer._();

  String encode(ListProfileStatsItemKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProfileStatsItemKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProfileStatsItemKeyEnumTypeTransformer] instance.
  static ListProfileStatsItemKeyEnumTypeTransformer _instance;
}



class ListProfileStatsItemBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProfileStatsItemBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = ListProfileStatsItemBasisEnum._(r'all');
  static const verified = ListProfileStatsItemBasisEnum._(r'verified');

  /// List of all possible values in this [enum][ListProfileStatsItemBasisEnum].
  static const values = <ListProfileStatsItemBasisEnum>[
    all,
    verified,
  ];

  static ListProfileStatsItemBasisEnum fromJson(dynamic value) =>
    ListProfileStatsItemBasisEnumTypeTransformer().decode(value);

  static List<ListProfileStatsItemBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemBasisEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemBasisEnum].
class ListProfileStatsItemBasisEnumTypeTransformer {
  factory ListProfileStatsItemBasisEnumTypeTransformer() => _instance ??= const ListProfileStatsItemBasisEnumTypeTransformer._();

  const ListProfileStatsItemBasisEnumTypeTransformer._();

  String encode(ListProfileStatsItemBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProfileStatsItemBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return ListProfileStatsItemBasisEnum.all;
        case r'verified': return ListProfileStatsItemBasisEnum.verified;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProfileStatsItemBasisEnumTypeTransformer] instance.
  static ListProfileStatsItemBasisEnumTypeTransformer _instance;
}


