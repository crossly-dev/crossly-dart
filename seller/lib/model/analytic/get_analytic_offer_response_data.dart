//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseData {
  /// Returns a new [GetAnalyticOfferResponseData] instance.
  GetAnalyticOfferResponseData({
    @required this.period,
    this.platform,
    @required this.kpis,
    @required this.totals,
    this.series = const [],
    this.byPlatform = const [],
    this.bySource = const [],
    this.discountBands = const [],
    this.bestBand,
  });

  GetAnalyticInventoryResponseDataPeriod period;

  String platform;

  GetAnalyticOfferResponseDataKpis kpis;

  GetAnalyticOfferResponseDataTotals totals;

  List<GetAnalyticOfferResponseDataSeries> series;

  List<GetAnalyticOfferResponseDataByPlatform> byPlatform;

  List<GetAnalyticOfferResponseDataBySource> bySource;

  List<GetAnalyticOfferResponseDataDiscountBands> discountBands;

  /// The band with the most net profit per offer among bands with at least OFFER_BAND_MIN_DECIDED decided offers.
  GetAnalyticOfferResponseDataBestBandEnum bestBand;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseData &&
     other.period == period &&
     other.platform == platform &&
     other.kpis == kpis &&
     other.totals == totals &&
     other.series == series &&
     other.byPlatform == byPlatform &&
     other.bySource == bySource &&
     other.discountBands == discountBands &&
     other.bestBand == bestBand;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (period == null ? 0 : period.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (kpis == null ? 0 : kpis.hashCode) +
    (totals == null ? 0 : totals.hashCode) +
    (series == null ? 0 : series.hashCode) +
    (byPlatform == null ? 0 : byPlatform.hashCode) +
    (bySource == null ? 0 : bySource.hashCode) +
    (discountBands == null ? 0 : discountBands.hashCode) +
    (bestBand == null ? 0 : bestBand.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseData[period=$period, platform=$platform, kpis=$kpis, totals=$totals, series=$series, byPlatform=$byPlatform, bySource=$bySource, discountBands=$discountBands, bestBand=$bestBand]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = period;
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'kpis'] = kpis;
      json[r'totals'] = totals;
      json[r'series'] = series;
      json[r'byPlatform'] = byPlatform;
      json[r'bySource'] = bySource;
      json[r'discountBands'] = discountBands;
    if (bestBand != null) {
      json[r'bestBand'] = bestBand;
    }
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period']),
        platform: mapValueOfType<String>(json, r'platform'),
        kpis: GetAnalyticOfferResponseDataKpis.fromJson(json[r'kpis']),
        totals: GetAnalyticOfferResponseDataTotals.fromJson(json[r'totals']),
        series: GetAnalyticOfferResponseDataSeries.listFromJson(json[r'series']),
        byPlatform: GetAnalyticOfferResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        bySource: GetAnalyticOfferResponseDataBySource.listFromJson(json[r'bySource']),
        discountBands: GetAnalyticOfferResponseDataDiscountBands.listFromJson(json[r'discountBands']),
        bestBand: GetAnalyticOfferResponseDataBestBandEnum.fromJson(json[r'bestBand']),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseData>[];

  static Map<String, GetAnalyticOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The band with the most net profit per offer among bands with at least OFFER_BAND_MIN_DECIDED decided offers.
class GetAnalyticOfferResponseDataBestBandEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticOfferResponseDataBestBandEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n05percent = GetAnalyticOfferResponseDataBestBandEnum._(r'0-5%');
  static const n510percent = GetAnalyticOfferResponseDataBestBandEnum._(r'5-10%');
  static const n1015percent = GetAnalyticOfferResponseDataBestBandEnum._(r'10-15%');
  static const n1520percent = GetAnalyticOfferResponseDataBestBandEnum._(r'15-20%');
  static const n2030percent = GetAnalyticOfferResponseDataBestBandEnum._(r'20-30%');
  static const n30percentPlus = GetAnalyticOfferResponseDataBestBandEnum._(r'30%+');

  /// List of all possible values in this [enum][GetAnalyticOfferResponseDataBestBandEnum].
  static const values = <GetAnalyticOfferResponseDataBestBandEnum>[
    n05percent,
    n510percent,
    n1015percent,
    n1520percent,
    n2030percent,
    n30percentPlus,
  ];

  static GetAnalyticOfferResponseDataBestBandEnum fromJson(dynamic value) =>
    GetAnalyticOfferResponseDataBestBandEnumTypeTransformer().decode(value);

  static List<GetAnalyticOfferResponseDataBestBandEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataBestBandEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataBestBandEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataBestBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataBestBandEnum].
class GetAnalyticOfferResponseDataBestBandEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataBestBandEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataBestBandEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataBestBandEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataBestBandEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticOfferResponseDataBestBandEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataBestBandEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'0-5%': return GetAnalyticOfferResponseDataBestBandEnum.n05percent;
        case r'5-10%': return GetAnalyticOfferResponseDataBestBandEnum.n510percent;
        case r'10-15%': return GetAnalyticOfferResponseDataBestBandEnum.n1015percent;
        case r'15-20%': return GetAnalyticOfferResponseDataBestBandEnum.n1520percent;
        case r'20-30%': return GetAnalyticOfferResponseDataBestBandEnum.n2030percent;
        case r'30%+': return GetAnalyticOfferResponseDataBestBandEnum.n30percentPlus;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticOfferResponseDataBestBandEnumTypeTransformer] instance.
  static GetAnalyticOfferResponseDataBestBandEnumTypeTransformer _instance;
}


