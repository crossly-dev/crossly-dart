//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseDataStats {
  /// Returns a new [GetSellerShareTargetResponseDataStats] instance.
  GetSellerShareTargetResponseDataStats({
    required this.pageUrl,
    required this.imageUrl,
    required this.key,
    required this.text,
    required this.verified,
    this.label,
  });

  String pageUrl;

  String imageUrl;

  GetSellerShareTargetResponseDataStatsKeyEnum key;

  /// Public display text (\"$100k+\").
  String text;

  bool verified;

  String? label;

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
    (pageUrl.hashCode) +
    (imageUrl.hashCode) +
    (key.hashCode) +
    (text.hashCode) +
    (verified.hashCode) +
    (label == null ? 0 : label!.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseDataStats[pageUrl=$pageUrl, imageUrl=$imageUrl, key=$key, text=$text, verified=$verified, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = this.pageUrl;
      json[r'imageUrl'] = this.imageUrl;
      json[r'key'] = this.key;
      json[r'text'] = this.text;
      json[r'verified'] = this.verified;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pageUrl'), 'Required key "GetSellerShareTargetResponseDataStats[pageUrl]" is missing from JSON.');
        assert(json[r'pageUrl'] != null, 'Required key "GetSellerShareTargetResponseDataStats[pageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "GetSellerShareTargetResponseDataStats[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "GetSellerShareTargetResponseDataStats[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetSellerShareTargetResponseDataStats[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSellerShareTargetResponseDataStats[key]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetSellerShareTargetResponseDataStats[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetSellerShareTargetResponseDataStats[text]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "GetSellerShareTargetResponseDataStats[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetSellerShareTargetResponseDataStats[verified]" has a null value in JSON.');
        return true;
      }());

      return GetSellerShareTargetResponseDataStats(
        pageUrl: mapValueOfType<String>(json, r'pageUrl')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        key: GetSellerShareTargetResponseDataStatsKeyEnum.fromJson(json[r'key'])!,
        text: mapValueOfType<String>(json, r'text')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerShareTargetResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerShareTargetResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerShareTargetResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerShareTargetResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseDataStats-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerShareTargetResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerShareTargetResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pageUrl',
    'imageUrl',
    'key',
    'text',
    'verified',
  };
}


enum GetSellerShareTargetResponseDataStatsKeyEnum {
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
  const GetSellerShareTargetResponseDataStatsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerShareTargetResponseDataStatsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerShareTargetResponseDataStatsKeyEnum? fromJson(dynamic value) => GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerShareTargetResponseDataStatsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerShareTargetResponseDataStatsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerShareTargetResponseDataStatsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerShareTargetResponseDataStatsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerShareTargetResponseDataStatsKeyEnum] to String,
/// and [decode] dynamic data back to [GetSellerShareTargetResponseDataStatsKeyEnum].
class GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer {
  factory GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer() => _instance ??= const GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer._();

  const GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer._();

  String encode(GetSellerShareTargetResponseDataStatsKeyEnum data) => data._value;

  /// Returns the instance of [GetSellerShareTargetResponseDataStatsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerShareTargetResponseDataStatsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerShareTargetResponseDataStatsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerShareTargetResponseDataStatsKeyEnumTypeTransformer? _instance;
}


