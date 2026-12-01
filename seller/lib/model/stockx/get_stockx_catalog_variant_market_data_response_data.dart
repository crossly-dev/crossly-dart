//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStockxCatalogVariantMarketDataResponseData {
  /// Returns a new [GetStockxCatalogVariantMarketDataResponseData] instance.
  GetStockxCatalogVariantMarketDataResponseData({
    @required this.currencyCode,
    this.lowestAsk,
    this.highestBid,
    this.sellFaster,
    this.earnMore,
  });

  String currencyCode;

  num lowestAsk;

  num highestBid;

  num sellFaster;

  num earnMore;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStockxCatalogVariantMarketDataResponseData &&
     other.currencyCode == currencyCode &&
     other.lowestAsk == lowestAsk &&
     other.highestBid == highestBid &&
     other.sellFaster == sellFaster &&
     other.earnMore == earnMore;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (currencyCode == null ? 0 : currencyCode.hashCode) +
    (lowestAsk == null ? 0 : lowestAsk.hashCode) +
    (highestBid == null ? 0 : highestBid.hashCode) +
    (sellFaster == null ? 0 : sellFaster.hashCode) +
    (earnMore == null ? 0 : earnMore.hashCode);

  @override
  String toString() => 'GetStockxCatalogVariantMarketDataResponseData[currencyCode=$currencyCode, lowestAsk=$lowestAsk, highestBid=$highestBid, sellFaster=$sellFaster, earnMore=$earnMore]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'currencyCode'] = currencyCode;
    if (lowestAsk != null) {
      json[r'lowestAsk'] = lowestAsk;
    }
    if (highestBid != null) {
      json[r'highestBid'] = highestBid;
    }
    if (sellFaster != null) {
      json[r'sellFaster'] = sellFaster;
    }
    if (earnMore != null) {
      json[r'earnMore'] = earnMore;
    }
    return json;
  }

  /// Returns a new [GetStockxCatalogVariantMarketDataResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStockxCatalogVariantMarketDataResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStockxCatalogVariantMarketDataResponseData(
        currencyCode: mapValueOfType<String>(json, r'currencyCode'),
        lowestAsk: json[r'lowestAsk'] == null
          ? null
          : num.parse(json[r'lowestAsk'].toString()),
        highestBid: json[r'highestBid'] == null
          ? null
          : num.parse(json[r'highestBid'].toString()),
        sellFaster: json[r'sellFaster'] == null
          ? null
          : num.parse(json[r'sellFaster'].toString()),
        earnMore: json[r'earnMore'] == null
          ? null
          : num.parse(json[r'earnMore'].toString()),
      );
    }
    return null;
  }

  static List<GetStockxCatalogVariantMarketDataResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStockxCatalogVariantMarketDataResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStockxCatalogVariantMarketDataResponseData>[];

  static Map<String, GetStockxCatalogVariantMarketDataResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStockxCatalogVariantMarketDataResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStockxCatalogVariantMarketDataResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStockxCatalogVariantMarketDataResponseData-objects as value to a dart map
  static Map<String, List<GetStockxCatalogVariantMarketDataResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStockxCatalogVariantMarketDataResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStockxCatalogVariantMarketDataResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

