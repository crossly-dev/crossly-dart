//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataInsights {
  /// Returns a new [GetAnalyticMarketplaceResponseDataInsights] instance.
  GetAnalyticMarketplaceResponseDataInsights({
    required this.id,
    required this.severity,
    required this.title,
    required this.body,
    this.metricId,
    this.action,
    this.subject,
  });

  String id;

  GetAnalyticMarketplaceResponseDataInsightsSeverityEnum severity;

  String title;

  String body;

  GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum? metricId;

  GetAnalyticMarketplaceResponseDataInsightsAction? action;

  GetAnalyticMarketplaceResponseDataInsightsSubject? subject;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataInsights &&
    other.id == id &&
    other.severity == severity &&
    other.title == title &&
    other.body == body &&
    other.metricId == metricId &&
    other.action == action &&
    other.subject == subject;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (severity.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (metricId == null ? 0 : metricId!.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (subject == null ? 0 : subject!.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataInsights[id=$id, severity=$severity, title=$title, body=$body, metricId=$metricId, action=$action, subject=$subject]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'severity'] = this.severity;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
    if (this.metricId != null) {
      json[r'metricId'] = this.metricId;
    } else {
      json[r'metricId'] = null;
    }
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataInsights] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataInsights? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAnalyticMarketplaceResponseDataInsights[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsights[id]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetAnalyticMarketplaceResponseDataInsights[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsights[severity]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticMarketplaceResponseDataInsights[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsights[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetAnalyticMarketplaceResponseDataInsights[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsights[body]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataInsights(
        id: mapValueOfType<String>(json, r'id')!,
        severity: GetAnalyticMarketplaceResponseDataInsightsSeverityEnum.fromJson(json[r'severity'])!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        metricId: GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.fromJson(json[r'metricId']),
        action: GetAnalyticMarketplaceResponseDataInsightsAction.fromJson(json[r'action']),
        subject: GetAnalyticMarketplaceResponseDataInsightsSubject.fromJson(json[r'subject']),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataInsights> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataInsights>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataInsights.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataInsights> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataInsights>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataInsights.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataInsights-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataInsights>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataInsights>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataInsights.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'severity',
    'title',
    'body',
  };
}


enum GetAnalyticMarketplaceResponseDataInsightsSeverityEnum {
  warn._(r'warn'),
  info._(r'info'),
  opportunity._(r'opportunity'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceResponseDataInsightsSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataInsightsSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceResponseDataInsightsSeverityEnum? fromJson(dynamic value) => GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceResponseDataInsightsSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceResponseDataInsightsSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataInsightsSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataInsightsSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceResponseDataInsightsSeverityEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceResponseDataInsightsSeverityEnum].
class GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer {
  factory GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer._();

  const GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceResponseDataInsightsSeverityEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataInsightsSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceResponseDataInsightsSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceResponseDataInsightsSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warn': return GetAnalyticMarketplaceResponseDataInsightsSeverityEnum.warn;
        case r'info': return GetAnalyticMarketplaceResponseDataInsightsSeverityEnum.info;
        case r'opportunity': return GetAnalyticMarketplaceResponseDataInsightsSeverityEnum.opportunity;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceResponseDataInsightsSeverityEnumTypeTransformer? _instance;
}



enum GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum {
  orders._(r'orders'),
  netSales._(r'netSales'),
  netProfit._(r'netProfit'),
  unitsSold._(r'unitsSold'),
  asp._(r'asp'),
  marginRate._(r'marginRate'),
  sellThroughRate._(r'sellThroughRate'),
  medianDaysToSell._(r'medianDaysToSell'),
  activeListings._(r'activeListings'),
  takeRate._(r'takeRate'),
  favoriteRate._(r'favoriteRate'),
  viewToOfferRate._(r'viewToOfferRate'),
  shippingSubsidy._(r'shippingSubsidy'),
  cancelRate._(r'cancelRate'),
  returnRate._(r'returnRate'),
  offerAcceptRate._(r'offerAcceptRate'),
  avgOfferPctOfAsk._(r'avgOfferPctOfAsk'),
  viewsPerListingDay._(r'viewsPerListingDay'),
  grossSales._(r'grossSales'),
  refunds._(r'refunds'),
  fees._(r'fees'),
  shippingCost._(r'shippingCost'),
  shippingCharged._(r'shippingCharged'),
  cogs._(r'cogs'),
  roi._(r'roi'),
  listedCount._(r'listedCount'),
  p75DaysToSell._(r'p75DaysToSell'),
  offers._(r'offers'),
  offersSent._(r'offersSent'),
  offerConvertRate._(r'offerConvertRate'),
  offerGrossSales._(r'offerGrossSales'),
  offerNetProfit._(r'offerNetProfit'),
  offerDiscountGiven._(r'offerDiscountGiven'),
  views._(r'views'),
  favorites._(r'favorites'),
  crosspostCoverage._(r'crosspostCoverage'),
  staleShare._(r'staleShare'),
  costCoverage._(r'costCoverage'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum? fromJson(dynamic value) => GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum].
class GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer {
  factory GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer._();

  const GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.orders;
        case r'netSales': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.netSales;
        case r'netProfit': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.netProfit;
        case r'unitsSold': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.unitsSold;
        case r'asp': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.asp;
        case r'marginRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.marginRate;
        case r'sellThroughRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.sellThroughRate;
        case r'medianDaysToSell': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.medianDaysToSell;
        case r'activeListings': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.activeListings;
        case r'takeRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.takeRate;
        case r'favoriteRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.favoriteRate;
        case r'viewToOfferRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.viewToOfferRate;
        case r'shippingSubsidy': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.shippingSubsidy;
        case r'cancelRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.cancelRate;
        case r'returnRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.returnRate;
        case r'offerAcceptRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offerAcceptRate;
        case r'avgOfferPctOfAsk': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.avgOfferPctOfAsk;
        case r'viewsPerListingDay': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.viewsPerListingDay;
        case r'grossSales': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.grossSales;
        case r'refunds': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.refunds;
        case r'fees': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.fees;
        case r'shippingCost': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.shippingCost;
        case r'shippingCharged': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.shippingCharged;
        case r'cogs': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.cogs;
        case r'roi': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.roi;
        case r'listedCount': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.listedCount;
        case r'p75DaysToSell': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.p75DaysToSell;
        case r'offers': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offers;
        case r'offersSent': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offersSent;
        case r'offerConvertRate': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offerConvertRate;
        case r'offerGrossSales': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offerGrossSales;
        case r'offerNetProfit': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offerNetProfit;
        case r'offerDiscountGiven': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.offerDiscountGiven;
        case r'views': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.views;
        case r'favorites': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.favorites;
        case r'crosspostCoverage': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.crosspostCoverage;
        case r'staleShare': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.staleShare;
        case r'costCoverage': return GetAnalyticMarketplaceResponseDataInsightsMetricIdEnum.costCoverage;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceResponseDataInsightsMetricIdEnumTypeTransformer? _instance;
}


