//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell {
  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell] instance.
  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell({
    required this.value,
    required this.n,
    this.peers = const {},
    this.betterThanPct,
    this.standing,
  });

  /// The seller's own value (a fraction 0-1, or days).
  num value;

  /// How many observations the value is over (listings, sales or offers).
  num n;

  /// Null when the cohort is under the k-anonymity floor (hidden).
  Map<String, Object>? peers;

  /// 0-100: the share of the cohort this seller does better than. Null when hidden.
  num? betterThanPct;

  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum? standing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell &&
    other.value == value &&
    other.n == n &&
    _deepEquality.equals(other.peers, peers) &&
    other.betterThanPct == betterThanPct &&
    other.standing == standing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (n.hashCode) +
    (peers == null ? 0 : peers!.hashCode) +
    (betterThanPct == null ? 0 : betterThanPct!.hashCode) +
    (standing == null ? 0 : standing!.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[value=$value, n=$n, peers=$peers, betterThanPct=$betterThanPct, standing=$standing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'n'] = this.n;
    if (this.peers != null) {
      json[r'peers'] = this.peers;
    } else {
      json[r'peers'] = null;
    }
    if (this.betterThanPct != null) {
      json[r'betterThanPct'] = this.betterThanPct;
    } else {
      json[r'betterThanPct'] = null;
    }
    if (this.standing != null) {
      json[r'standing'] = this.standing;
    } else {
      json[r'standing'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[value]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell[n]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell(
        value: num.parse('${json[r'value']}'),
        n: num.parse('${json[r'n']}'),
        peers: mapCastOfType<String, Object>(json, r'peers') ?? const {},
        betterThanPct: json[r'betterThanPct'] == null
            ? null
            : num.parse('${json[r'betterThanPct']}'),
        standing: GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.fromJson(json[r'standing']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSell.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'n',
  };
}


enum GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum {
  top._(r'top'),
  above._(r'above'),
  below._(r'below'),
  bottom._(r'bottom'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum? fromJson(dynamic value) => GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum].
class GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer {
  factory GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer() => _instance ??= const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer._();

  const GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer._();

  String encode(GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum data) => data._value;

  /// Returns the instance of [GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.top;
        case r'above': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.above;
        case r'below': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.below;
        case r'bottom': return GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnum.bottom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticBenchmarkResponseDataOverallMetricsMedianDaysToSellStandingEnumTypeTransformer? _instance;
}


