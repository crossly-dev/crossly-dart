//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistorySellerStorefrontResponse {
  /// Returns a new [GetPriceHistorySellerStorefrontResponse] instance.
  GetPriceHistorySellerStorefrontResponse({
    required this.source_,
    required this.sellerKey,
    required this.name,
    this.capturedAt,
    this.total,
    this.products = const [],
    this.prices,
    this.history = const [],
    required this.trend,
  });

  String source_;

  String sellerKey;

  String name;

  /// Time of the latest catalog snapshot (null = never read).
  String? capturedAt;

  /// Seller-reported product count from the latest snapshot.
  num? total;

  List<GetPriceHistoryBrandResponseProducts> products;

  GetPriceHistoryBrandResponsePrices? prices;

  /// Product count and rating over time (price_seller_stats), oldest first.
  List<GetPriceHistorySellerStorefrontResponseHistory> history;

  GetPriceHistorySellerStorefrontResponseTrend trend;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistorySellerStorefrontResponse &&
    other.source_ == source_ &&
    other.sellerKey == sellerKey &&
    other.name == name &&
    other.capturedAt == capturedAt &&
    other.total == total &&
    _deepEquality.equals(other.products, products) &&
    other.prices == prices &&
    _deepEquality.equals(other.history, history) &&
    other.trend == trend;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (sellerKey.hashCode) +
    (name.hashCode) +
    (capturedAt == null ? 0 : capturedAt!.hashCode) +
    (total == null ? 0 : total!.hashCode) +
    (products.hashCode) +
    (prices == null ? 0 : prices!.hashCode) +
    (history.hashCode) +
    (trend.hashCode);

  @override
  String toString() => 'GetPriceHistorySellerStorefrontResponse[source_=$source_, sellerKey=$sellerKey, name=$name, capturedAt=$capturedAt, total=$total, products=$products, prices=$prices, history=$history, trend=$trend]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'sellerKey'] = this.sellerKey;
      json[r'name'] = this.name;
    if (this.capturedAt != null) {
      json[r'capturedAt'] = this.capturedAt;
    } else {
      json[r'capturedAt'] = null;
    }
    if (this.total != null) {
      json[r'total'] = this.total;
    } else {
      json[r'total'] = null;
    }
      json[r'products'] = this.products;
    if (this.prices != null) {
      json[r'prices'] = this.prices;
    } else {
      json[r'prices'] = null;
    }
      json[r'history'] = this.history;
      json[r'trend'] = this.trend;
    return json;
  }

  /// Returns a new [GetPriceHistorySellerStorefrontResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistorySellerStorefrontResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistorySellerStorefrontResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'sellerKey'), 'Required key "GetPriceHistorySellerStorefrontResponse[sellerKey]" is missing from JSON.');
        assert(json[r'sellerKey'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[sellerKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPriceHistorySellerStorefrontResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'products'), 'Required key "GetPriceHistorySellerStorefrontResponse[products]" is missing from JSON.');
        assert(json[r'products'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[products]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetPriceHistorySellerStorefrontResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[history]" has a null value in JSON.');
        assert(json.containsKey(r'trend'), 'Required key "GetPriceHistorySellerStorefrontResponse[trend]" is missing from JSON.');
        assert(json[r'trend'] != null, 'Required key "GetPriceHistorySellerStorefrontResponse[trend]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistorySellerStorefrontResponse(
        source_: mapValueOfType<String>(json, r'source')!,
        sellerKey: mapValueOfType<String>(json, r'sellerKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        capturedAt: mapValueOfType<String>(json, r'capturedAt'),
        total: json[r'total'] == null
            ? null
            : num.parse('${json[r'total']}'),
        products: GetPriceHistoryBrandResponseProducts.listFromJson(json[r'products']),
        prices: GetPriceHistoryBrandResponsePrices.fromJson(json[r'prices']),
        history: GetPriceHistorySellerStorefrontResponseHistory.listFromJson(json[r'history']),
        trend: GetPriceHistorySellerStorefrontResponseTrend.fromJson(json[r'trend'])!,
      );
    }
    return null;
  }

  static List<GetPriceHistorySellerStorefrontResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistorySellerStorefrontResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistorySellerStorefrontResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistorySellerStorefrontResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistorySellerStorefrontResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistorySellerStorefrontResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistorySellerStorefrontResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistorySellerStorefrontResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistorySellerStorefrontResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistorySellerStorefrontResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'sellerKey',
    'name',
    'products',
    'history',
    'trend',
  };
}

