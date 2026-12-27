//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentByKeyResponseData {
  /// Returns a new [GetAnalyticSegmentByKeyResponseData] instance.
  GetAnalyticSegmentByKeyResponseData({
    required this.period,
    required this.dim,
    required this.key,
    required this.label,
    required this.row,
    this.series = const [],
    this.byPlatform = const [],
    this.daysToSellHistogram = const [],
    this.priceBands = const [],
    this.topItems = const [],
    this.unsold = const [],
  });

  GetAnalyticInventoryResponseDataPeriod period;

  GetAnalyticSegmentByKeyResponseDataDimEnum dim;

  String key;

  String label;

  GetAnalyticSegmentByKeyResponseDataRow row;

  List<GetAnalyticSegmentByKeyResponseDataSeries> series;

  List<GetAnalyticOverviewResponseDataByPlatform> byPlatform;

  List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram> daysToSellHistogram;

  List<GetAnalyticSegmentByKeyResponseDataPriceBands> priceBands;

  List<GetAnalyticMarketplaceByPlatformResponseDataTopItems> topItems;

  List<GetAnalyticPerformanceResponseDataRows> unsold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentByKeyResponseData &&
    other.period == period &&
    other.dim == dim &&
    other.key == key &&
    other.label == label &&
    other.row == row &&
    _deepEquality.equals(other.series, series) &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    _deepEquality.equals(other.daysToSellHistogram, daysToSellHistogram) &&
    _deepEquality.equals(other.priceBands, priceBands) &&
    _deepEquality.equals(other.topItems, topItems) &&
    _deepEquality.equals(other.unsold, unsold);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (dim.hashCode) +
    (key.hashCode) +
    (label.hashCode) +
    (row.hashCode) +
    (series.hashCode) +
    (byPlatform.hashCode) +
    (daysToSellHistogram.hashCode) +
    (priceBands.hashCode) +
    (topItems.hashCode) +
    (unsold.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentByKeyResponseData[period=$period, dim=$dim, key=$key, label=$label, row=$row, series=$series, byPlatform=$byPlatform, daysToSellHistogram=$daysToSellHistogram, priceBands=$priceBands, topItems=$topItems, unsold=$unsold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'dim'] = this.dim;
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'row'] = this.row;
      json[r'series'] = this.series;
      json[r'byPlatform'] = this.byPlatform;
      json[r'daysToSellHistogram'] = this.daysToSellHistogram;
      json[r'priceBands'] = this.priceBands;
      json[r'topItems'] = this.topItems;
      json[r'unsold'] = this.unsold;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentByKeyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentByKeyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticSegmentByKeyResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'dim'), 'Required key "GetAnalyticSegmentByKeyResponseData[dim]" is missing from JSON.');
        assert(json[r'dim'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[dim]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticSegmentByKeyResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticSegmentByKeyResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'row'), 'Required key "GetAnalyticSegmentByKeyResponseData[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[row]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticSegmentByKeyResponseData[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[series]" has a null value in JSON.');
        assert(json.containsKey(r'byPlatform'), 'Required key "GetAnalyticSegmentByKeyResponseData[byPlatform]" is missing from JSON.');
        assert(json[r'byPlatform'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[byPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'daysToSellHistogram'), 'Required key "GetAnalyticSegmentByKeyResponseData[daysToSellHistogram]" is missing from JSON.');
        assert(json[r'daysToSellHistogram'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[daysToSellHistogram]" has a null value in JSON.');
        assert(json.containsKey(r'priceBands'), 'Required key "GetAnalyticSegmentByKeyResponseData[priceBands]" is missing from JSON.');
        assert(json[r'priceBands'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[priceBands]" has a null value in JSON.');
        assert(json.containsKey(r'topItems'), 'Required key "GetAnalyticSegmentByKeyResponseData[topItems]" is missing from JSON.');
        assert(json[r'topItems'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[topItems]" has a null value in JSON.');
        assert(json.containsKey(r'unsold'), 'Required key "GetAnalyticSegmentByKeyResponseData[unsold]" is missing from JSON.');
        assert(json[r'unsold'] != null, 'Required key "GetAnalyticSegmentByKeyResponseData[unsold]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentByKeyResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        dim: GetAnalyticSegmentByKeyResponseDataDimEnum.fromJson(json[r'dim'])!,
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        row: GetAnalyticSegmentByKeyResponseDataRow.fromJson(json[r'row'])!,
        series: GetAnalyticSegmentByKeyResponseDataSeries.listFromJson(json[r'series']),
        byPlatform: GetAnalyticOverviewResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        daysToSellHistogram: GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram.listFromJson(json[r'daysToSellHistogram']),
        priceBands: GetAnalyticSegmentByKeyResponseDataPriceBands.listFromJson(json[r'priceBands']),
        topItems: GetAnalyticMarketplaceByPlatformResponseDataTopItems.listFromJson(json[r'topItems']),
        unsold: GetAnalyticPerformanceResponseDataRows.listFromJson(json[r'unsold']),
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentByKeyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentByKeyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentByKeyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentByKeyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentByKeyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentByKeyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentByKeyResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentByKeyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentByKeyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentByKeyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'dim',
    'key',
    'label',
    'row',
    'series',
    'byPlatform',
    'daysToSellHistogram',
    'priceBands',
    'topItems',
    'unsold',
  };
}


enum GetAnalyticSegmentByKeyResponseDataDimEnum {
  condition._(r'condition'),
  brand._(r'brand'),
  label._(r'label'),
  category._(r'category'),
  source_._(r'source'),
  size._(r'size'),
  subcategory._(r'subcategory'),
  department._(r'department'),
  priceBand._(r'priceBand'),
  ageBand._(r'ageBand'),
  tag._(r'tag'),
  buyerRegion._(r'buyer_region'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticSegmentByKeyResponseDataDimEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticSegmentByKeyResponseDataDimEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticSegmentByKeyResponseDataDimEnum? fromJson(dynamic value) => GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticSegmentByKeyResponseDataDimEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticSegmentByKeyResponseDataDimEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentByKeyResponseDataDimEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentByKeyResponseDataDimEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticSegmentByKeyResponseDataDimEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticSegmentByKeyResponseDataDimEnum].
class GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer {
  factory GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer() => _instance ??= const GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer._();

  const GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer._();

  String encode(GetAnalyticSegmentByKeyResponseDataDimEnum data) => data._value;

  /// Returns the instance of [GetAnalyticSegmentByKeyResponseDataDimEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticSegmentByKeyResponseDataDimEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticSegmentByKeyResponseDataDimEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetAnalyticSegmentByKeyResponseDataDimEnum.condition;
        case r'brand': return GetAnalyticSegmentByKeyResponseDataDimEnum.brand;
        case r'label': return GetAnalyticSegmentByKeyResponseDataDimEnum.label;
        case r'category': return GetAnalyticSegmentByKeyResponseDataDimEnum.category;
        case r'source': return GetAnalyticSegmentByKeyResponseDataDimEnum.source_;
        case r'size': return GetAnalyticSegmentByKeyResponseDataDimEnum.size;
        case r'subcategory': return GetAnalyticSegmentByKeyResponseDataDimEnum.subcategory;
        case r'department': return GetAnalyticSegmentByKeyResponseDataDimEnum.department;
        case r'priceBand': return GetAnalyticSegmentByKeyResponseDataDimEnum.priceBand;
        case r'ageBand': return GetAnalyticSegmentByKeyResponseDataDimEnum.ageBand;
        case r'tag': return GetAnalyticSegmentByKeyResponseDataDimEnum.tag;
        case r'buyer_region': return GetAnalyticSegmentByKeyResponseDataDimEnum.buyerRegion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticSegmentByKeyResponseDataDimEnumTypeTransformer? _instance;
}


