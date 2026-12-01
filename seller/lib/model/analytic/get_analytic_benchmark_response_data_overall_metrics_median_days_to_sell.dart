//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell {
  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell] instance.
  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell({
    @required this.value,
    @required this.n,
    this.peers,
    this.betterThanPct,
    this.standing,
  });

  /// The seller's own value (a fraction 0-1, or days).
  num value;

  /// How many observations the value is over (listings, sales or offers).
  num n;

  /// Null when the cohort is under the k-anonymity floor (hidden).
  Map<String, Object> peers;

  /// 0-100: the share of the cohort this seller does better than. Null when hidden.
  num betterThanPct;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum standing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell &&
     other.value == value &&
     other.n == n &&
     other.peers == peers &&
     other.betterThanPct == betterThanPct &&
     other.standing == standing;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (value == null ? 0 : value.hashCode) +
    (n == null ? 0 : n.hashCode) +
    (peers == null ? 0 : peers.hashCode) +
    (betterThanPct == null ? 0 : betterThanPct.hashCode) +
    (standing == null ? 0 : standing.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[value=$value, n=$n, peers=$peers, betterThanPct=$betterThanPct, standing=$standing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = value;
      json[r'n'] = n;
    if (peers != null) {
      json[r'peers'] = peers;
    }
    if (betterThanPct != null) {
      json[r'betterThanPct'] = betterThanPct;
    }
    if (standing != null) {
      json[r'standing'] = standing;
    }
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell(
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        n: json[r'n'] == null
          ? null
          : num.parse(json[r'n'].toString()),
        peers: mapValueOfType<Map<String, Object>>(json, r'peers'),
        betterThanPct: json[r'betterThanPct'] == null
          ? null
          : num.parse(json[r'betterThanPct'].toString()),
        standing: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.fromJson(json[r'standing']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>[];

  static Map<String, GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const top = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(r'top');
  static const above = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(r'above');
  static const below = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(r'below');
  static const bottom = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(r'bottom');

  /// List of all possible values in this [enum][GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum].
  static const values = <GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum>[
    top,
    above,
    below,
    bottom,
  ];

  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum fromJson(dynamic value) =>
    GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer().decode(value);

  static List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum].
class GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer {
  factory GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer() => _instance ??= const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer._();

  const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer._();

  String encode(GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'top': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.top;
        case r'above': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.above;
        case r'below': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.below;
        case r'bottom': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.bottom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer] instance.
  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer _instance;
}


