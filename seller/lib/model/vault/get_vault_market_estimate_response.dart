//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEstimateResponse {
  /// Returns a new [GetVaultMarketEstimateResponse] instance.
  GetVaultMarketEstimateResponse({
    required this.label,
    required this.derived,
    required this.available,
    this.reason,
    this.why,
    this.method,
    this.cents,
    this.band68,
    this.band95,
    this.confidence,
    this.fsd,
    required this.backtestN,
    required this.n,
    required this.asOf,
    required this.methodVersion,
    this.detail = const {},
    required this.bookKey,
    this.categorySlug,
    required this.liquidityBucket,
  });

  String label;

  bool derived;

  /// False: no number is shown, only `reason` (and `why`).
  bool available;

  String? reason;

  String? why;

  GetVaultMarketEstimateResponseMethodEnum? method;

  num? cents;

  LowCentsHighCents? band68;

  LowCentsHighCents? band95;

  GetVaultMarketEstimateResponseConfidenceEnum? confidence;

  num? fsd;

  /// Backtested trades behind the FSD, for this method, category and liquidity bucket.
  num backtestN;

  /// Observations behind the estimate itself.
  num n;

  String asOf;

  num methodVersion;

  Map<String, Object>? detail;

  String bookKey;

  String? categorySlug;

  String liquidityBucket;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEstimateResponse &&
    other.label == label &&
    other.derived == derived &&
    other.available == available &&
    other.reason == reason &&
    other.why == why &&
    other.method == method &&
    other.cents == cents &&
    other.band68 == band68 &&
    other.band95 == band95 &&
    other.confidence == confidence &&
    other.fsd == fsd &&
    other.backtestN == backtestN &&
    other.n == n &&
    other.asOf == asOf &&
    other.methodVersion == methodVersion &&
    _deepEquality.equals(other.detail, detail) &&
    other.bookKey == bookKey &&
    other.categorySlug == categorySlug &&
    other.liquidityBucket == liquidityBucket;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (why == null ? 0 : why!.hashCode) +
    (method == null ? 0 : method!.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (band68 == null ? 0 : band68!.hashCode) +
    (band95 == null ? 0 : band95!.hashCode) +
    (confidence == null ? 0 : confidence!.hashCode) +
    (fsd == null ? 0 : fsd!.hashCode) +
    (backtestN.hashCode) +
    (n.hashCode) +
    (asOf.hashCode) +
    (methodVersion.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (bookKey.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (liquidityBucket.hashCode);

  @override
  String toString() => 'GetVaultMarketEstimateResponse[label=$label, derived=$derived, available=$available, reason=$reason, why=$why, method=$method, cents=$cents, band68=$band68, band95=$band95, confidence=$confidence, fsd=$fsd, backtestN=$backtestN, n=$n, asOf=$asOf, methodVersion=$methodVersion, detail=$detail, bookKey=$bookKey, categorySlug=$categorySlug, liquidityBucket=$liquidityBucket]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
    if (this.method != null) {
      json[r'method'] = this.method;
    } else {
      json[r'method'] = null;
    }
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.band68 != null) {
      json[r'band68'] = this.band68;
    } else {
      json[r'band68'] = null;
    }
    if (this.band95 != null) {
      json[r'band95'] = this.band95;
    } else {
      json[r'band95'] = null;
    }
    if (this.confidence != null) {
      json[r'confidence'] = this.confidence;
    } else {
      json[r'confidence'] = null;
    }
    if (this.fsd != null) {
      json[r'fsd'] = this.fsd;
    } else {
      json[r'fsd'] = null;
    }
      json[r'backtestN'] = this.backtestN;
      json[r'n'] = this.n;
      json[r'asOf'] = this.asOf;
      json[r'methodVersion'] = this.methodVersion;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'liquidityBucket'] = this.liquidityBucket;
    return json;
  }

  /// Returns a new [GetVaultMarketEstimateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEstimateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketEstimateResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketEstimateResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketEstimateResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketEstimateResponse[derived]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetVaultMarketEstimateResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetVaultMarketEstimateResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'backtestN'), 'Required key "GetVaultMarketEstimateResponse[backtestN]" is missing from JSON.');
        assert(json[r'backtestN'] != null, 'Required key "GetVaultMarketEstimateResponse[backtestN]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketEstimateResponse[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketEstimateResponse[n]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketEstimateResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketEstimateResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketEstimateResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketEstimateResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketEstimateResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketEstimateResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'liquidityBucket'), 'Required key "GetVaultMarketEstimateResponse[liquidityBucket]" is missing from JSON.');
        assert(json[r'liquidityBucket'] != null, 'Required key "GetVaultMarketEstimateResponse[liquidityBucket]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEstimateResponse(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        why: mapValueOfType<String>(json, r'why'),
        method: GetVaultMarketEstimateResponseMethodEnum.fromJson(json[r'method']),
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        band68: LowCentsHighCents.fromJson(json[r'band68']),
        band95: LowCentsHighCents.fromJson(json[r'band95']),
        confidence: GetVaultMarketEstimateResponseConfidenceEnum.fromJson(json[r'confidence']),
        fsd: json[r'fsd'] == null
            ? null
            : num.parse('${json[r'fsd']}'),
        backtestN: num.parse('${json[r'backtestN']}'),
        n: num.parse('${json[r'n']}'),
        asOf: mapValueOfType<String>(json, r'asOf')!,
        methodVersion: num.parse('${json[r'methodVersion']}'),
        detail: mapCastOfType<String, Object>(json, r'detail') ?? const {},
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        liquidityBucket: mapValueOfType<String>(json, r'liquidityBucket')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketEstimateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEstimateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEstimateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEstimateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEstimateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEstimateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEstimateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketEstimateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEstimateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEstimateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'available',
    'backtestN',
    'n',
    'asOf',
    'methodVersion',
    'bookKey',
    'liquidityBucket',
  };
}


enum GetVaultMarketEstimateResponseMethodEnum {
  ownTrades._(r'own_trades'),
  indexAdjusted._(r'index_adjusted'),
  gradeRatio._(r'grade_ratio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketEstimateResponseMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketEstimateResponseMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketEstimateResponseMethodEnum? fromJson(dynamic value) => GetVaultMarketEstimateResponseMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketEstimateResponseMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketEstimateResponseMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEstimateResponseMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEstimateResponseMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketEstimateResponseMethodEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketEstimateResponseMethodEnum].
class GetVaultMarketEstimateResponseMethodEnumTypeTransformer {
  factory GetVaultMarketEstimateResponseMethodEnumTypeTransformer() => _instance ??= const GetVaultMarketEstimateResponseMethodEnumTypeTransformer._();

  const GetVaultMarketEstimateResponseMethodEnumTypeTransformer._();

  String encode(GetVaultMarketEstimateResponseMethodEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketEstimateResponseMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketEstimateResponseMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketEstimateResponseMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'own_trades': return GetVaultMarketEstimateResponseMethodEnum.ownTrades;
        case r'index_adjusted': return GetVaultMarketEstimateResponseMethodEnum.indexAdjusted;
        case r'grade_ratio': return GetVaultMarketEstimateResponseMethodEnum.gradeRatio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketEstimateResponseMethodEnumTypeTransformer? _instance;
}



enum GetVaultMarketEstimateResponseConfidenceEnum {
  high._(r'High'),
  medium._(r'Medium'),
  low._(r'Low'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketEstimateResponseConfidenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketEstimateResponseConfidenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketEstimateResponseConfidenceEnum? fromJson(dynamic value) => GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketEstimateResponseConfidenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketEstimateResponseConfidenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEstimateResponseConfidenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEstimateResponseConfidenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketEstimateResponseConfidenceEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketEstimateResponseConfidenceEnum].
class GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer {
  factory GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer() => _instance ??= const GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer._();

  const GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer._();

  String encode(GetVaultMarketEstimateResponseConfidenceEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketEstimateResponseConfidenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketEstimateResponseConfidenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketEstimateResponseConfidenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'High': return GetVaultMarketEstimateResponseConfidenceEnum.high;
        case r'Medium': return GetVaultMarketEstimateResponseConfidenceEnum.medium;
        case r'Low': return GetVaultMarketEstimateResponseConfidenceEnum.low;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketEstimateResponseConfidenceEnumTypeTransformer? _instance;
}


