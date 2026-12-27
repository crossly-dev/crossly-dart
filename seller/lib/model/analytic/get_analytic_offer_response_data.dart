//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseData {
  /// Returns a new [GetAnalyticOfferResponseData] instance.
  GetAnalyticOfferResponseData({
    required this.period,
    this.platform,
    required this.kpis,
    required this.totals,
    this.series = const [],
    this.byPlatform = const [],
    this.bySource = const [],
    this.discountBands = const [],
    this.bestBand,
  });

  GetAnalyticInventoryResponseDataPeriod period;

  String? platform;

  GetAnalyticOfferResponseDataKpis kpis;

  GetAnalyticOfferResponseDataTotals totals;

  List<GetAnalyticOfferResponseDataSeries> series;

  List<GetAnalyticOfferResponseDataByPlatform> byPlatform;

  List<GetAnalyticOfferResponseDataBySource> bySource;

  List<GetAnalyticOfferResponseDataDiscountBands> discountBands;

  /// The band with the most net profit per offer among bands with at least OFFER_BAND_MIN_DECIDED decided offers.
  GetAnalyticOfferResponseDataBestBandEnum? bestBand;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseData &&
    other.period == period &&
    other.platform == platform &&
    other.kpis == kpis &&
    other.totals == totals &&
    _deepEquality.equals(other.series, series) &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    _deepEquality.equals(other.bySource, bySource) &&
    _deepEquality.equals(other.discountBands, discountBands) &&
    other.bestBand == bestBand;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (kpis.hashCode) +
    (totals.hashCode) +
    (series.hashCode) +
    (byPlatform.hashCode) +
    (bySource.hashCode) +
    (discountBands.hashCode) +
    (bestBand == null ? 0 : bestBand!.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseData[period=$period, platform=$platform, kpis=$kpis, totals=$totals, series=$series, byPlatform=$byPlatform, bySource=$bySource, discountBands=$discountBands, bestBand=$bestBand]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'kpis'] = this.kpis;
      json[r'totals'] = this.totals;
      json[r'series'] = this.series;
      json[r'byPlatform'] = this.byPlatform;
      json[r'bySource'] = this.bySource;
      json[r'discountBands'] = this.discountBands;
    if (this.bestBand != null) {
      json[r'bestBand'] = this.bestBand;
    } else {
      json[r'bestBand'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticOfferResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticOfferResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'kpis'), 'Required key "GetAnalyticOfferResponseData[kpis]" is missing from JSON.');
        assert(json[r'kpis'] != null, 'Required key "GetAnalyticOfferResponseData[kpis]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAnalyticOfferResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAnalyticOfferResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticOfferResponseData[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticOfferResponseData[series]" has a null value in JSON.');
        assert(json.containsKey(r'byPlatform'), 'Required key "GetAnalyticOfferResponseData[byPlatform]" is missing from JSON.');
        assert(json[r'byPlatform'] != null, 'Required key "GetAnalyticOfferResponseData[byPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'bySource'), 'Required key "GetAnalyticOfferResponseData[bySource]" is missing from JSON.');
        assert(json[r'bySource'] != null, 'Required key "GetAnalyticOfferResponseData[bySource]" has a null value in JSON.');
        assert(json.containsKey(r'discountBands'), 'Required key "GetAnalyticOfferResponseData[discountBands]" is missing from JSON.');
        assert(json[r'discountBands'] != null, 'Required key "GetAnalyticOfferResponseData[discountBands]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        platform: mapValueOfType<String>(json, r'platform'),
        kpis: GetAnalyticOfferResponseDataKpis.fromJson(json[r'kpis'])!,
        totals: GetAnalyticOfferResponseDataTotals.fromJson(json[r'totals'])!,
        series: GetAnalyticOfferResponseDataSeries.listFromJson(json[r'series']),
        byPlatform: GetAnalyticOfferResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        bySource: GetAnalyticOfferResponseDataBySource.listFromJson(json[r'bySource']),
        discountBands: GetAnalyticOfferResponseDataDiscountBands.listFromJson(json[r'discountBands']),
        bestBand: GetAnalyticOfferResponseDataBestBandEnum.fromJson(json[r'bestBand']),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'kpis',
    'totals',
    'series',
    'byPlatform',
    'bySource',
    'discountBands',
  };
}

/// The band with the most net profit per offer among bands with at least OFFER_BAND_MIN_DECIDED decided offers.
enum GetAnalyticOfferResponseDataBestBandEnum {
  n05percent._(r'0-5%'),
  n510percent._(r'5-10%'),
  n1015percent._(r'10-15%'),
  n1520percent._(r'15-20%'),
  n2030percent._(r'20-30%'),
  n30percentPlus._(r'30%+'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticOfferResponseDataBestBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticOfferResponseDataBestBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticOfferResponseDataBestBandEnum? fromJson(dynamic value) => GetAnalyticOfferResponseDataBestBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticOfferResponseDataBestBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticOfferResponseDataBestBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataBestBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataBestBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataBestBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataBestBandEnum].
class GetAnalyticOfferResponseDataBestBandEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataBestBandEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataBestBandEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataBestBandEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataBestBandEnum data) => data._value;

  /// Returns the instance of [GetAnalyticOfferResponseDataBestBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataBestBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticOfferResponseDataBestBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'0-5%': return GetAnalyticOfferResponseDataBestBandEnum.n05percent;
        case r'5-10%': return GetAnalyticOfferResponseDataBestBandEnum.n510percent;
        case r'10-15%': return GetAnalyticOfferResponseDataBestBandEnum.n1015percent;
        case r'15-20%': return GetAnalyticOfferResponseDataBestBandEnum.n1520percent;
        case r'20-30%': return GetAnalyticOfferResponseDataBestBandEnum.n2030percent;
        case r'30%+': return GetAnalyticOfferResponseDataBestBandEnum.n30percentPlus;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticOfferResponseDataBestBandEnumTypeTransformer? _instance;
}


