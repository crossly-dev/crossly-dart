//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentResponseDataRows {
  /// Returns a new [GetAnalyticSegmentResponseDataRows] instance.
  GetAnalyticSegmentResponseDataRows({
    required this.key,
    required this.label,
    required this.listedCount,
    required this.activeCount,
    required this.unitsSold,
    required this.sellThrough,
    this.medianDaysToSell,
    required this.netSalesCents,
    this.netProfitCents,
    this.marginRate,
    this.roi,
    this.aspCents,
    this.avgDiscountFromAskRate,
    this.avgShippingCostCents,
    required this.share,
    required this.lowSample,
  });

  String key;

  String label;

  num listedCount;

  num activeCount;

  num unitsSold;

  GetAnalyticSegmentResponseDataRowsSellThrough sellThrough;

  num? medianDaysToSell;

  num netSalesCents;

  num? netProfitCents;

  num? marginRate;

  num? roi;

  num? aspCents;

  num? avgDiscountFromAskRate;

  /// Average seller shipping cost per completed sale (the label), null with no sales.
  num? avgShippingCostCents;

  num share;

  /// n < minN: shown greyed, excluded from \"best\" insights. n = the cohort, or units sold on a sale-only dim (buyer_region: it has no listings, so no cohort).
  bool lowSample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentResponseDataRows &&
    other.key == key &&
    other.label == label &&
    other.listedCount == listedCount &&
    other.activeCount == activeCount &&
    other.unitsSold == unitsSold &&
    other.sellThrough == sellThrough &&
    other.medianDaysToSell == medianDaysToSell &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents &&
    other.marginRate == marginRate &&
    other.roi == roi &&
    other.aspCents == aspCents &&
    other.avgDiscountFromAskRate == avgDiscountFromAskRate &&
    other.avgShippingCostCents == avgShippingCostCents &&
    other.share == share &&
    other.lowSample == lowSample;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (listedCount.hashCode) +
    (activeCount.hashCode) +
    (unitsSold.hashCode) +
    (sellThrough.hashCode) +
    (medianDaysToSell == null ? 0 : medianDaysToSell!.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode) +
    (marginRate == null ? 0 : marginRate!.hashCode) +
    (roi == null ? 0 : roi!.hashCode) +
    (aspCents == null ? 0 : aspCents!.hashCode) +
    (avgDiscountFromAskRate == null ? 0 : avgDiscountFromAskRate!.hashCode) +
    (avgShippingCostCents == null ? 0 : avgShippingCostCents!.hashCode) +
    (share.hashCode) +
    (lowSample.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentResponseDataRows[key=$key, label=$label, listedCount=$listedCount, activeCount=$activeCount, unitsSold=$unitsSold, sellThrough=$sellThrough, medianDaysToSell=$medianDaysToSell, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents, marginRate=$marginRate, roi=$roi, aspCents=$aspCents, avgDiscountFromAskRate=$avgDiscountFromAskRate, avgShippingCostCents=$avgShippingCostCents, share=$share, lowSample=$lowSample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'listedCount'] = this.listedCount;
      json[r'activeCount'] = this.activeCount;
      json[r'unitsSold'] = this.unitsSold;
      json[r'sellThrough'] = this.sellThrough;
    if (this.medianDaysToSell != null) {
      json[r'medianDaysToSell'] = this.medianDaysToSell;
    } else {
      json[r'medianDaysToSell'] = null;
    }
      json[r'netSalesCents'] = this.netSalesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    if (this.marginRate != null) {
      json[r'marginRate'] = this.marginRate;
    } else {
      json[r'marginRate'] = null;
    }
    if (this.roi != null) {
      json[r'roi'] = this.roi;
    } else {
      json[r'roi'] = null;
    }
    if (this.aspCents != null) {
      json[r'aspCents'] = this.aspCents;
    } else {
      json[r'aspCents'] = null;
    }
    if (this.avgDiscountFromAskRate != null) {
      json[r'avgDiscountFromAskRate'] = this.avgDiscountFromAskRate;
    } else {
      json[r'avgDiscountFromAskRate'] = null;
    }
    if (this.avgShippingCostCents != null) {
      json[r'avgShippingCostCents'] = this.avgShippingCostCents;
    } else {
      json[r'avgShippingCostCents'] = null;
    }
      json[r'share'] = this.share;
      json[r'lowSample'] = this.lowSample;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticSegmentResponseDataRows[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticSegmentResponseDataRows[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[label]" has a null value in JSON.');
        assert(json.containsKey(r'listedCount'), 'Required key "GetAnalyticSegmentResponseDataRows[listedCount]" is missing from JSON.');
        assert(json[r'listedCount'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[listedCount]" has a null value in JSON.');
        assert(json.containsKey(r'activeCount'), 'Required key "GetAnalyticSegmentResponseDataRows[activeCount]" is missing from JSON.');
        assert(json[r'activeCount'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[activeCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticSegmentResponseDataRows[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'sellThrough'), 'Required key "GetAnalyticSegmentResponseDataRows[sellThrough]" is missing from JSON.');
        assert(json[r'sellThrough'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[sellThrough]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticSegmentResponseDataRows[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[netSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetAnalyticSegmentResponseDataRows[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[share]" has a null value in JSON.');
        assert(json.containsKey(r'lowSample'), 'Required key "GetAnalyticSegmentResponseDataRows[lowSample]" is missing from JSON.');
        assert(json[r'lowSample'] != null, 'Required key "GetAnalyticSegmentResponseDataRows[lowSample]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentResponseDataRows(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        listedCount: num.parse('${json[r'listedCount']}'),
        activeCount: num.parse('${json[r'activeCount']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        sellThrough: GetAnalyticSegmentResponseDataRowsSellThrough.fromJson(json[r'sellThrough'])!,
        medianDaysToSell: json[r'medianDaysToSell'] == null
            ? null
            : num.parse('${json[r'medianDaysToSell']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
        marginRate: json[r'marginRate'] == null
            ? null
            : num.parse('${json[r'marginRate']}'),
        roi: json[r'roi'] == null
            ? null
            : num.parse('${json[r'roi']}'),
        aspCents: json[r'aspCents'] == null
            ? null
            : num.parse('${json[r'aspCents']}'),
        avgDiscountFromAskRate: json[r'avgDiscountFromAskRate'] == null
            ? null
            : num.parse('${json[r'avgDiscountFromAskRate']}'),
        avgShippingCostCents: json[r'avgShippingCostCents'] == null
            ? null
            : num.parse('${json[r'avgShippingCostCents']}'),
        share: num.parse('${json[r'share']}'),
        lowSample: mapValueOfType<bool>(json, r'lowSample')!,
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'listedCount',
    'activeCount',
    'unitsSold',
    'sellThrough',
    'netSalesCents',
    'share',
    'lowSample',
  };
}

