//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryBrandResponse {
  /// Returns a new [GetPriceHistoryBrandResponse] instance.
  GetPriceHistoryBrandResponse({
    required this.brand,
    this.stores = const [],
    this.prices,
    this.products = const [],
    this.productCountTrend = const [],
    this.averagePriceTrend = const [],
  });

  ListPriceHistoryBrandsItem brand;

  /// The stores that list this brand with their product counts.
  List<GetPriceHistoryBrandResponseStores> stores;

  GetPriceHistoryBrandResponsePrices? prices;

  List<GetPriceHistoryBrandResponseProducts> products;

  /// Product count of the brand over time (one point per observed day, thinned).
  List<GetPriceHistoryBrandResponseProductCountTrend> productCountTrend;

  List<GetPriceHistoryBrandResponseAveragePriceTrend> averagePriceTrend;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryBrandResponse &&
    other.brand == brand &&
    _deepEquality.equals(other.stores, stores) &&
    other.prices == prices &&
    _deepEquality.equals(other.products, products) &&
    _deepEquality.equals(other.productCountTrend, productCountTrend) &&
    _deepEquality.equals(other.averagePriceTrend, averagePriceTrend);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brand.hashCode) +
    (stores.hashCode) +
    (prices == null ? 0 : prices!.hashCode) +
    (products.hashCode) +
    (productCountTrend.hashCode) +
    (averagePriceTrend.hashCode);

  @override
  String toString() => 'GetPriceHistoryBrandResponse[brand=$brand, stores=$stores, prices=$prices, products=$products, productCountTrend=$productCountTrend, averagePriceTrend=$averagePriceTrend]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brand'] = this.brand;
      json[r'stores'] = this.stores;
    if (this.prices != null) {
      json[r'prices'] = this.prices;
    } else {
      json[r'prices'] = null;
    }
      json[r'products'] = this.products;
      json[r'productCountTrend'] = this.productCountTrend;
      json[r'averagePriceTrend'] = this.averagePriceTrend;
    return json;
  }

  /// Returns a new [GetPriceHistoryBrandResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryBrandResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brand'), 'Required key "GetPriceHistoryBrandResponse[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetPriceHistoryBrandResponse[brand]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "GetPriceHistoryBrandResponse[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetPriceHistoryBrandResponse[stores]" has a null value in JSON.');
        assert(json.containsKey(r'products'), 'Required key "GetPriceHistoryBrandResponse[products]" is missing from JSON.');
        assert(json[r'products'] != null, 'Required key "GetPriceHistoryBrandResponse[products]" has a null value in JSON.');
        assert(json.containsKey(r'productCountTrend'), 'Required key "GetPriceHistoryBrandResponse[productCountTrend]" is missing from JSON.');
        assert(json[r'productCountTrend'] != null, 'Required key "GetPriceHistoryBrandResponse[productCountTrend]" has a null value in JSON.');
        assert(json.containsKey(r'averagePriceTrend'), 'Required key "GetPriceHistoryBrandResponse[averagePriceTrend]" is missing from JSON.');
        assert(json[r'averagePriceTrend'] != null, 'Required key "GetPriceHistoryBrandResponse[averagePriceTrend]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryBrandResponse(
        brand: ListPriceHistoryBrandsItem.fromJson(json[r'brand'])!,
        stores: GetPriceHistoryBrandResponseStores.listFromJson(json[r'stores']),
        prices: GetPriceHistoryBrandResponsePrices.fromJson(json[r'prices']),
        products: GetPriceHistoryBrandResponseProducts.listFromJson(json[r'products']),
        productCountTrend: GetPriceHistoryBrandResponseProductCountTrend.listFromJson(json[r'productCountTrend']),
        averagePriceTrend: GetPriceHistoryBrandResponseAveragePriceTrend.listFromJson(json[r'averagePriceTrend']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryBrandResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryBrandResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryBrandResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryBrandResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryBrandResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryBrandResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryBrandResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryBrandResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryBrandResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryBrandResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brand',
    'stores',
    'products',
    'productCountTrend',
    'averagePriceTrend',
  };
}

