//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseReseller {
  /// Returns a new [GetPriceHistoryResponseReseller] instance.
  GetPriceHistoryResponseReseller({
    required this.asOf,
    this.retailCents,
    this.soldMedianCents,
    required this.soldCount30,
    required this.soldCount90,
    this.askMedianCents,
    required this.askCount,
    this.premiumVsRetail,
    this.askToSoldGap,
    this.sellThroughPct,
    this.best,
    this.maxBuyCents,
    this.verdict,
    required this.confidence,
  });

  String asOf;

  num? retailCents;

  num? soldMedianCents;

  num soldCount30;

  num soldCount90;

  num? askMedianCents;

  num askCount;

  /// soldMedian / retail
  num? premiumVsRetail;

  num? askToSoldGap;

  /// 0..1
  num? sellThroughPct;

  GetPriceHistoryResponseResellerBest? best;

  /// At DEFAULT_TARGET_PROFIT_CENTS.
  num? maxBuyCents;

  /// dealVerdictOf(retail, best.netCents)
  GetPriceHistoryResponseResellerVerdictEnum? verdict;

  /// insufficient: < MIN_SOLD_SAMPLE sales (every sold-based field null).
  GetPriceHistoryResponseResellerConfidenceEnum confidence;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseReseller &&
    other.asOf == asOf &&
    other.retailCents == retailCents &&
    other.soldMedianCents == soldMedianCents &&
    other.soldCount30 == soldCount30 &&
    other.soldCount90 == soldCount90 &&
    other.askMedianCents == askMedianCents &&
    other.askCount == askCount &&
    other.premiumVsRetail == premiumVsRetail &&
    other.askToSoldGap == askToSoldGap &&
    other.sellThroughPct == sellThroughPct &&
    other.best == best &&
    other.maxBuyCents == maxBuyCents &&
    other.verdict == verdict &&
    other.confidence == confidence;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (retailCents == null ? 0 : retailCents!.hashCode) +
    (soldMedianCents == null ? 0 : soldMedianCents!.hashCode) +
    (soldCount30.hashCode) +
    (soldCount90.hashCode) +
    (askMedianCents == null ? 0 : askMedianCents!.hashCode) +
    (askCount.hashCode) +
    (premiumVsRetail == null ? 0 : premiumVsRetail!.hashCode) +
    (askToSoldGap == null ? 0 : askToSoldGap!.hashCode) +
    (sellThroughPct == null ? 0 : sellThroughPct!.hashCode) +
    (best == null ? 0 : best!.hashCode) +
    (maxBuyCents == null ? 0 : maxBuyCents!.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (confidence.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseReseller[asOf=$asOf, retailCents=$retailCents, soldMedianCents=$soldMedianCents, soldCount30=$soldCount30, soldCount90=$soldCount90, askMedianCents=$askMedianCents, askCount=$askCount, premiumVsRetail=$premiumVsRetail, askToSoldGap=$askToSoldGap, sellThroughPct=$sellThroughPct, best=$best, maxBuyCents=$maxBuyCents, verdict=$verdict, confidence=$confidence]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
    if (this.retailCents != null) {
      json[r'retailCents'] = this.retailCents;
    } else {
      json[r'retailCents'] = null;
    }
    if (this.soldMedianCents != null) {
      json[r'soldMedianCents'] = this.soldMedianCents;
    } else {
      json[r'soldMedianCents'] = null;
    }
      json[r'soldCount30'] = this.soldCount30;
      json[r'soldCount90'] = this.soldCount90;
    if (this.askMedianCents != null) {
      json[r'askMedianCents'] = this.askMedianCents;
    } else {
      json[r'askMedianCents'] = null;
    }
      json[r'askCount'] = this.askCount;
    if (this.premiumVsRetail != null) {
      json[r'premiumVsRetail'] = this.premiumVsRetail;
    } else {
      json[r'premiumVsRetail'] = null;
    }
    if (this.askToSoldGap != null) {
      json[r'askToSoldGap'] = this.askToSoldGap;
    } else {
      json[r'askToSoldGap'] = null;
    }
    if (this.sellThroughPct != null) {
      json[r'sellThroughPct'] = this.sellThroughPct;
    } else {
      json[r'sellThroughPct'] = null;
    }
    if (this.best != null) {
      json[r'best'] = this.best;
    } else {
      json[r'best'] = null;
    }
    if (this.maxBuyCents != null) {
      json[r'maxBuyCents'] = this.maxBuyCents;
    } else {
      json[r'maxBuyCents'] = null;
    }
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
      json[r'confidence'] = this.confidence;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseReseller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseReseller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetPriceHistoryResponseReseller[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetPriceHistoryResponseReseller[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'soldCount30'), 'Required key "GetPriceHistoryResponseReseller[soldCount30]" is missing from JSON.');
        assert(json[r'soldCount30'] != null, 'Required key "GetPriceHistoryResponseReseller[soldCount30]" has a null value in JSON.');
        assert(json.containsKey(r'soldCount90'), 'Required key "GetPriceHistoryResponseReseller[soldCount90]" is missing from JSON.');
        assert(json[r'soldCount90'] != null, 'Required key "GetPriceHistoryResponseReseller[soldCount90]" has a null value in JSON.');
        assert(json.containsKey(r'askCount'), 'Required key "GetPriceHistoryResponseReseller[askCount]" is missing from JSON.');
        assert(json[r'askCount'] != null, 'Required key "GetPriceHistoryResponseReseller[askCount]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "GetPriceHistoryResponseReseller[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "GetPriceHistoryResponseReseller[confidence]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseReseller(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        retailCents: json[r'retailCents'] == null
            ? null
            : num.parse('${json[r'retailCents']}'),
        soldMedianCents: json[r'soldMedianCents'] == null
            ? null
            : num.parse('${json[r'soldMedianCents']}'),
        soldCount30: num.parse('${json[r'soldCount30']}'),
        soldCount90: num.parse('${json[r'soldCount90']}'),
        askMedianCents: json[r'askMedianCents'] == null
            ? null
            : num.parse('${json[r'askMedianCents']}'),
        askCount: num.parse('${json[r'askCount']}'),
        premiumVsRetail: json[r'premiumVsRetail'] == null
            ? null
            : num.parse('${json[r'premiumVsRetail']}'),
        askToSoldGap: json[r'askToSoldGap'] == null
            ? null
            : num.parse('${json[r'askToSoldGap']}'),
        sellThroughPct: json[r'sellThroughPct'] == null
            ? null
            : num.parse('${json[r'sellThroughPct']}'),
        best: GetPriceHistoryResponseResellerBest.fromJson(json[r'best']),
        maxBuyCents: json[r'maxBuyCents'] == null
            ? null
            : num.parse('${json[r'maxBuyCents']}'),
        verdict: GetPriceHistoryResponseResellerVerdictEnum.fromJson(json[r'verdict']),
        confidence: GetPriceHistoryResponseResellerConfidenceEnum.fromJson(json[r'confidence'])!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseReseller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseReseller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseReseller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseReseller> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseReseller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseReseller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseReseller-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseReseller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseReseller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseReseller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'soldCount30',
    'soldCount90',
    'askCount',
    'confidence',
  };
}

/// dealVerdictOf(retail, best.netCents)
enum GetPriceHistoryResponseResellerVerdictEnum {
  great._(r'great'),
  fair._(r'fair'),
  high._(r'high'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponseResellerVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponseResellerVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponseResellerVerdictEnum? fromJson(dynamic value) => GetPriceHistoryResponseResellerVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponseResellerVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponseResellerVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseResellerVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseResellerVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponseResellerVerdictEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponseResellerVerdictEnum].
class GetPriceHistoryResponseResellerVerdictEnumTypeTransformer {
  factory GetPriceHistoryResponseResellerVerdictEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponseResellerVerdictEnumTypeTransformer._();

  const GetPriceHistoryResponseResellerVerdictEnumTypeTransformer._();

  String encode(GetPriceHistoryResponseResellerVerdictEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponseResellerVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponseResellerVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponseResellerVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'great': return GetPriceHistoryResponseResellerVerdictEnum.great;
        case r'fair': return GetPriceHistoryResponseResellerVerdictEnum.fair;
        case r'high': return GetPriceHistoryResponseResellerVerdictEnum.high;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponseResellerVerdictEnumTypeTransformer? _instance;
}


/// insufficient: < MIN_SOLD_SAMPLE sales (every sold-based field null).
enum GetPriceHistoryResponseResellerConfidenceEnum {
  ok._(r'ok'),
  thin._(r'thin'),
  insufficient._(r'insufficient'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryResponseResellerConfidenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryResponseResellerConfidenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryResponseResellerConfidenceEnum? fromJson(dynamic value) => GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryResponseResellerConfidenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryResponseResellerConfidenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseResellerConfidenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseResellerConfidenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryResponseResellerConfidenceEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryResponseResellerConfidenceEnum].
class GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer {
  factory GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer() => _instance ??= const GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer._();

  const GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer._();

  String encode(GetPriceHistoryResponseResellerConfidenceEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryResponseResellerConfidenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryResponseResellerConfidenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryResponseResellerConfidenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetPriceHistoryResponseResellerConfidenceEnum.ok;
        case r'thin': return GetPriceHistoryResponseResellerConfidenceEnum.thin;
        case r'insufficient': return GetPriceHistoryResponseResellerConfidenceEnum.insufficient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryResponseResellerConfidenceEnumTypeTransformer? _instance;
}


