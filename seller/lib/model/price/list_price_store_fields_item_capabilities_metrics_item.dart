//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListPriceStoreFieldsItemCapabilitiesMetricsItem {
  ratingX10._(r'rating_x10'),
  reviewCount._(r'review_count'),
  salesRank._(r'sales_rank'),
  questionCount._(r'question_count'),
  offerCountTotal._(r'offer_count_total'),
  offerCountNew._(r'offer_count_new'),
  offerCountUsed._(r'offer_count_used'),
  offerCountFba._(r'offer_count_fba'),
  offerCountFbm._(r'offer_count_fbm'),
  couponPct._(r'coupon_pct'),
  couponCents._(r'coupon_cents'),
  dealActive._(r'deal_active'),
  boughtPastMonth._(r'bought_past_month'),
  stockCount._(r'stock_count'),
  subscribeSavePct._(r'subscribe_save_pct'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceStoreFieldsItemCapabilitiesMetricsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesMetricsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceStoreFieldsItemCapabilitiesMetricsItem? fromJson(dynamic value) => ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceStoreFieldsItemCapabilitiesMetricsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceStoreFieldsItemCapabilitiesMetricsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceStoreFieldsItemCapabilitiesMetricsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceStoreFieldsItemCapabilitiesMetricsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceStoreFieldsItemCapabilitiesMetricsItem] to String,
/// and [decode] dynamic data back to [ListPriceStoreFieldsItemCapabilitiesMetricsItem].
class ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer {
  factory ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer() => _instance ??= const ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer._();

  const ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListPriceStoreFieldsItemCapabilitiesMetricsItem data) => data._value;

  /// Returns the instance of [ListPriceStoreFieldsItemCapabilitiesMetricsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceStoreFieldsItemCapabilitiesMetricsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceStoreFieldsItemCapabilitiesMetricsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rating_x10': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.ratingX10;
        case r'review_count': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.reviewCount;
        case r'sales_rank': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.salesRank;
        case r'question_count': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.questionCount;
        case r'offer_count_total': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.offerCountTotal;
        case r'offer_count_new': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.offerCountNew;
        case r'offer_count_used': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.offerCountUsed;
        case r'offer_count_fba': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.offerCountFba;
        case r'offer_count_fbm': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.offerCountFbm;
        case r'coupon_pct': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.couponPct;
        case r'coupon_cents': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.couponCents;
        case r'deal_active': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.dealActive;
        case r'bought_past_month': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.boughtPastMonth;
        case r'stock_count': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.stockCount;
        case r'subscribe_save_pct': return ListPriceStoreFieldsItemCapabilitiesMetricsItem.subscribeSavePct;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer? _instance;
}

