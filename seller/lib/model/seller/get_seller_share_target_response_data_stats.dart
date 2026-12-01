//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseDataStats {
  /// Returns a new [GetSellerShareTargetResponseDataStats] instance.
  GetSellerShareTargetResponseDataStats({
    @required this.pageUrl,
    @required this.imageUrl,
    @required this.key,
    @required this.text,
    @required this.verified,
    this.label,
  });

  String pageUrl;

  String imageUrl;

  GetSellerShareTargetResponseDataStatsKeyEnum key;

  /// Public display text (\"$100k+\").
  String text;

  bool verified;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerShareTargetResponseDataStats &&
     other.pageUrl == pageUrl &&
     other.imageUrl == imageUrl &&
     other.key == key &&
     other.text == text &&
     other.verified == verified &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pageUrl == null ? 0 : pageUrl.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseDataStats[pageUrl=$pageUrl, imageUrl=$imageUrl, key=$key, text=$text, verified=$verified, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = pageUrl;
      json[r'imageUrl'] = imageUrl;
      json[r'key'] = key;
      json[r'text'] = text;
      json[r'verified'] = verified;
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseDataStats fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerShareTargetResponseDataStats(
        pageUrl: mapValueOfType<String>(json, r'pageUrl'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        key: GetSellerShareTargetResponseDataStatsKeyEnum.fromJson(json[r'key']),
        text: mapValueOfType<String>(json, r'text'),
        verified: mapValueOfType<bool>(json, r'verified'),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseDataStats> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerShareTargetResponseDataStats.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerShareTargetResponseDataStats>[];

  static Map<String, GetSellerShareTargetResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerShareTargetResponseDataStats.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseDataStats-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseDataStats>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerShareTargetResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerShareTargetResponseDataStats.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetSellerShareTargetResponseDataStatsKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerShareTargetResponseDataStatsKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const orders = GetSellerShareTargetResponseDataStatsKeyEnum._(r'orders');
  static const netProfit = GetSellerShareTargetResponseDataStatsKeyEnum._(r'net_profit');
  static const rating = GetSellerShareTargetResponseDataStatsKeyEnum._(r'rating');
  static const gmv = GetSellerShareTargetResponseDataStatsKeyEnum._(r'gmv');
  static const itemsSold = GetSellerShareTargetResponseDataStatsKeyEnum._(r'items_sold');
  static const avgSalePrice = GetSellerShareTargetResponseDataStatsKeyEnum._(r'avg_sale_price');
  static const bestSale = GetSellerShareTargetResponseDataStatsKeyEnum._(r'best_sale');
  static const bestMonth = GetSellerShareTargetResponseDataStatsKeyEnum._(r'best_month');
  static const sellThroughRate = GetSellerShareTargetResponseDataStatsKeyEnum._(r'sell_through_rate');
  static const medianDaysToSale = GetSellerShareTargetResponseDataStatsKeyEnum._(r'median_days_to_sale');
  static const repeatBuyers = GetSellerShareTargetResponseDataStatsKeyEnum._(r'repeat_buyers');
  static const repeatBuyerRate = GetSellerShareTargetResponseDataStatsKeyEnum._(r'repeat_buyer_rate');
  static const feedbackCount = GetSellerShareTargetResponseDataStatsKeyEnum._(r'feedback_count');
  static const topCategories = GetSellerShareTargetResponseDataStatsKeyEnum._(r'top_categories');
  static const topBrands = GetSellerShareTargetResponseDataStatsKeyEnum._(r'top_brands');
  static const platformSplit = GetSellerShareTargetResponseDataStatsKeyEnum._(r'platform_split');
  static const marketplaces = GetSellerShareTargetResponseDataStatsKeyEnum._(r'marketplaces');
  static const salesStreakCurrent = GetSellerShareTargetResponseDataStatsKeyEnum._(r'sales_streak_current');
  static const salesStreakLongest = GetSellerShareTargetResponseDataStatsKeyEnum._(r'sales_streak_longest');
  static const activeListings = GetSellerShareTargetResponseDataStatsKeyEnum._(r'active_listings');
  static const vaultValue = GetSellerShareTargetResponseDataStatsKeyEnum._(r'vault_value');
  static const vaultItems = GetSellerShareTargetResponseDataStatsKeyEnum._(r'vault_items');
  static const gradedItems = GetSellerShareTargetResponseDataStatsKeyEnum._(r'graded_items');
  static const wholesaleGmv = GetSellerShareTargetResponseDataStatsKeyEnum._(r'wholesale_gmv');
  static const countriesShipped = GetSellerShareTargetResponseDataStatsKeyEnum._(r'countries_shipped');
  static const followers = GetSellerShareTargetResponseDataStatsKeyEnum._(r'followers');
  static const responseTime = GetSellerShareTargetResponseDataStatsKeyEnum._(r'response_time');
  static const memberSince = GetSellerShareTargetResponseDataStatsKeyEnum._(r'member_since');
  static const yearsSelling = GetSellerShareTargetResponseDataStatsKeyEnum._(r'years_selling');

  /// List of all possible values in this [enum][GetSellerShareTargetResponseDataStatsKeyEnum].
  static const values = <GetSellerShareTargetResponseDataStatsKeyEnum>[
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

  static GetSellerShareTargetResponseDataStatsKeyEnum fromJson(dynamic value) =>
    GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer().decode(value);

  static List<GetSellerShareTargetResponseDataStatsKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerShareTargetResponseDataStatsKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerShareTargetResponseDataStatsKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerShareTargetResponseDataStatsKeyEnum] to String,
/// and [decode] dynamic data back to [GetSellerShareTargetResponseDataStatsKeyEnum].
class GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer {
  factory GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer() => _instance ??= const GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer._();

  const GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer._();

  String encode(GetSellerShareTargetResponseDataStatsKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerShareTargetResponseDataStatsKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerShareTargetResponseDataStatsKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'orders': return GetSellerShareTargetResponseDataStatsKeyEnum.orders;
        case r'net_profit': return GetSellerShareTargetResponseDataStatsKeyEnum.netProfit;
        case r'rating': return GetSellerShareTargetResponseDataStatsKeyEnum.rating;
        case r'gmv': return GetSellerShareTargetResponseDataStatsKeyEnum.gmv;
        case r'items_sold': return GetSellerShareTargetResponseDataStatsKeyEnum.itemsSold;
        case r'avg_sale_price': return GetSellerShareTargetResponseDataStatsKeyEnum.avgSalePrice;
        case r'best_sale': return GetSellerShareTargetResponseDataStatsKeyEnum.bestSale;
        case r'best_month': return GetSellerShareTargetResponseDataStatsKeyEnum.bestMonth;
        case r'sell_through_rate': return GetSellerShareTargetResponseDataStatsKeyEnum.sellThroughRate;
        case r'median_days_to_sale': return GetSellerShareTargetResponseDataStatsKeyEnum.medianDaysToSale;
        case r'repeat_buyers': return GetSellerShareTargetResponseDataStatsKeyEnum.repeatBuyers;
        case r'repeat_buyer_rate': return GetSellerShareTargetResponseDataStatsKeyEnum.repeatBuyerRate;
        case r'feedback_count': return GetSellerShareTargetResponseDataStatsKeyEnum.feedbackCount;
        case r'top_categories': return GetSellerShareTargetResponseDataStatsKeyEnum.topCategories;
        case r'top_brands': return GetSellerShareTargetResponseDataStatsKeyEnum.topBrands;
        case r'platform_split': return GetSellerShareTargetResponseDataStatsKeyEnum.platformSplit;
        case r'marketplaces': return GetSellerShareTargetResponseDataStatsKeyEnum.marketplaces;
        case r'sales_streak_current': return GetSellerShareTargetResponseDataStatsKeyEnum.salesStreakCurrent;
        case r'sales_streak_longest': return GetSellerShareTargetResponseDataStatsKeyEnum.salesStreakLongest;
        case r'active_listings': return GetSellerShareTargetResponseDataStatsKeyEnum.activeListings;
        case r'vault_value': return GetSellerShareTargetResponseDataStatsKeyEnum.vaultValue;
        case r'vault_items': return GetSellerShareTargetResponseDataStatsKeyEnum.vaultItems;
        case r'graded_items': return GetSellerShareTargetResponseDataStatsKeyEnum.gradedItems;
        case r'wholesale_gmv': return GetSellerShareTargetResponseDataStatsKeyEnum.wholesaleGmv;
        case r'countries_shipped': return GetSellerShareTargetResponseDataStatsKeyEnum.countriesShipped;
        case r'followers': return GetSellerShareTargetResponseDataStatsKeyEnum.followers;
        case r'response_time': return GetSellerShareTargetResponseDataStatsKeyEnum.responseTime;
        case r'member_since': return GetSellerShareTargetResponseDataStatsKeyEnum.memberSince;
        case r'years_selling': return GetSellerShareTargetResponseDataStatsKeyEnum.yearsSelling;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer] instance.
  static GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer _instance;
}


