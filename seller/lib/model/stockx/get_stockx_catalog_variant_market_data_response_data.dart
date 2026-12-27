//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStockxCatalogVariantMarketDataResponseData {
  /// Returns a new [GetStockxCatalogVariantMarketDataResponseData] instance.
  GetStockxCatalogVariantMarketDataResponseData({
    required this.currencyCode,
    this.lowestAsk,
    this.highestBid,
    this.sellFaster,
    this.earnMore,
  });

  String currencyCode;

  num? lowestAsk;

  num? highestBid;

  num? sellFaster;

  num? earnMore;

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
    (currencyCode.hashCode) +
    (lowestAsk == null ? 0 : lowestAsk!.hashCode) +
    (highestBid == null ? 0 : highestBid!.hashCode) +
    (sellFaster == null ? 0 : sellFaster!.hashCode) +
    (earnMore == null ? 0 : earnMore!.hashCode);

  @override
  String toString() => 'GetStockxCatalogVariantMarketDataResponseData[currencyCode=$currencyCode, lowestAsk=$lowestAsk, highestBid=$highestBid, sellFaster=$sellFaster, earnMore=$earnMore]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'currencyCode'] = this.currencyCode;
    if (this.lowestAsk != null) {
      json[r'lowestAsk'] = this.lowestAsk;
    } else {
      json[r'lowestAsk'] = null;
    }
    if (this.highestBid != null) {
      json[r'highestBid'] = this.highestBid;
    } else {
      json[r'highestBid'] = null;
    }
    if (this.sellFaster != null) {
      json[r'sellFaster'] = this.sellFaster;
    } else {
      json[r'sellFaster'] = null;
    }
    if (this.earnMore != null) {
      json[r'earnMore'] = this.earnMore;
    } else {
      json[r'earnMore'] = null;
    }
    return json;
  }

  /// Returns a new [GetStockxCatalogVariantMarketDataResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStockxCatalogVariantMarketDataResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'currencyCode'), 'Required key "GetStockxCatalogVariantMarketDataResponseData[currencyCode]" is missing from JSON.');
        assert(json[r'currencyCode'] != null, 'Required key "GetStockxCatalogVariantMarketDataResponseData[currencyCode]" has a null value in JSON.');
        return true;
      }());

      return GetStockxCatalogVariantMarketDataResponseData(
        currencyCode: mapValueOfType<String>(json, r'currencyCode')!,
        lowestAsk: json[r'lowestAsk'] == null
            ? null
            : num.parse('${json[r'lowestAsk']}'),
        highestBid: json[r'highestBid'] == null
            ? null
            : num.parse('${json[r'highestBid']}'),
        sellFaster: json[r'sellFaster'] == null
            ? null
            : num.parse('${json[r'sellFaster']}'),
        earnMore: json[r'earnMore'] == null
            ? null
            : num.parse('${json[r'earnMore']}'),
      );
    }
    return null;
  }

  static List<GetStockxCatalogVariantMarketDataResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStockxCatalogVariantMarketDataResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStockxCatalogVariantMarketDataResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStockxCatalogVariantMarketDataResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStockxCatalogVariantMarketDataResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStockxCatalogVariantMarketDataResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStockxCatalogVariantMarketDataResponseData-objects as value to a dart map
  static Map<String, List<GetStockxCatalogVariantMarketDataResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStockxCatalogVariantMarketDataResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStockxCatalogVariantMarketDataResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'currencyCode',
  };
}

