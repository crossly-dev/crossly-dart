//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseData {
  /// Returns a new [GetAnalyticBenchmarkResponseData] instance.
  GetAnalyticBenchmarkResponseData({
    @required this.sharing,
    this.computedAt,
    this.sizeBand,
    @required this.minSellers,
    @required this.windowDays,
    this.overall,
    this.byPlatform = const [],
    this.byCategory = const [],
  });

  /// False when the seller turned sharing off (Settings › Security › Your data): no benchmarks then.
  bool sharing;

  /// When the nightly job last ran for this seller; null before the first run.
  String computedAt;

  GetAnalyticBenchmarkResponseDataSizeBandEnum sizeBand;

  num minSellers;

  num windowDays;

  GetAnalyticBenchmarkResponseDataOverall overall;

  /// One group per marketplace (category `*`).
  List<GetAnalyticBenchmarkResponseDataByPlatform> byPlatform;

  /// One group per top-level category (platform `*`).
  List<GetAnalyticBenchmarkResponseDataByPlatform> byCategory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseData &&
     other.sharing == sharing &&
     other.computedAt == computedAt &&
     other.sizeBand == sizeBand &&
     other.minSellers == minSellers &&
     other.windowDays == windowDays &&
     other.overall == overall &&
     other.byPlatform == byPlatform &&
     other.byCategory == byCategory;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sharing == null ? 0 : sharing.hashCode) +
    (computedAt == null ? 0 : computedAt.hashCode) +
    (sizeBand == null ? 0 : sizeBand.hashCode) +
    (minSellers == null ? 0 : minSellers.hashCode) +
    (windowDays == null ? 0 : windowDays.hashCode) +
    (overall == null ? 0 : overall.hashCode) +
    (byPlatform == null ? 0 : byPlatform.hashCode) +
    (byCategory == null ? 0 : byCategory.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseData[sharing=$sharing, computedAt=$computedAt, sizeBand=$sizeBand, minSellers=$minSellers, windowDays=$windowDays, overall=$overall, byPlatform=$byPlatform, byCategory=$byCategory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sharing'] = sharing;
    if (computedAt != null) {
      json[r'computedAt'] = computedAt;
    }
    if (sizeBand != null) {
      json[r'sizeBand'] = sizeBand;
    }
      json[r'minSellers'] = minSellers;
      json[r'windowDays'] = windowDays;
    if (overall != null) {
      json[r'overall'] = overall;
    }
      json[r'byPlatform'] = byPlatform;
      json[r'byCategory'] = byCategory;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseData(
        sharing: mapValueOfType<bool>(json, r'sharing'),
        computedAt: mapValueOfType<String>(json, r'computedAt'),
        sizeBand: GetAnalyticBenchmarkResponseDataSizeBandEnum.fromJson(json[r'sizeBand']),
        minSellers: json[r'minSellers'] == null
          ? null
          : num.parse(json[r'minSellers'].toString()),
        windowDays: json[r'windowDays'] == null
          ? null
          : num.parse(json[r'windowDays'].toString()),
        overall: GetAnalyticBenchmarkResponseDataOverall.fromJson(json[r'overall']),
        byPlatform: GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        byCategory: GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(json[r'byCategory']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseData>[];

  static Map<String, GetAnalyticBenchmarkResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticBenchmarkResponseDataSizeBandEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticBenchmarkResponseDataSizeBandEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const starter = GetAnalyticBenchmarkResponseDataSizeBandEnum._(r'starter');
  static const growing = GetAnalyticBenchmarkResponseDataSizeBandEnum._(r'growing');
  static const established = GetAnalyticBenchmarkResponseDataSizeBandEnum._(r'established');
  static const power = GetAnalyticBenchmarkResponseDataSizeBandEnum._(r'power');

  /// List of all possible values in this [enum][GetAnalyticBenchmarkResponseDataSizeBandEnum].
  static const values = <GetAnalyticBenchmarkResponseDataSizeBandEnum>[
    starter,
    growing,
    established,
    power,
  ];

  static GetAnalyticBenchmarkResponseDataSizeBandEnum fromJson(dynamic value) =>
    GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer().decode(value);

  static List<GetAnalyticBenchmarkResponseDataSizeBandEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataSizeBandEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataSizeBandEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticBenchmarkResponseDataSizeBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticBenchmarkResponseDataSizeBandEnum].
class GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer {
  factory GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer() => _instance ??= const GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer._();

  const GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer._();

  String encode(GetAnalyticBenchmarkResponseDataSizeBandEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticBenchmarkResponseDataSizeBandEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticBenchmarkResponseDataSizeBandEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'starter': return GetAnalyticBenchmarkResponseDataSizeBandEnum.starter;
        case r'growing': return GetAnalyticBenchmarkResponseDataSizeBandEnum.growing;
        case r'established': return GetAnalyticBenchmarkResponseDataSizeBandEnum.established;
        case r'power': return GetAnalyticBenchmarkResponseDataSizeBandEnum.power;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer] instance.
  static GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer _instance;
}


