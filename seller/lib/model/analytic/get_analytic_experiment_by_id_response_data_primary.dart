//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentByIdResponseDataPrimary {
  /// Returns a new [GetAnalyticExperimentByIdResponseDataPrimary] instance.
  GetAnalyticExperimentByIdResponseDataPrimary({
    required this.metric,
    required this.a,
    required this.b,
    this.lift,
    this.ci95 = const [],
    this.pValue,
    required this.verdict,
    this.reason,
    required this.observational,
  });

  String metric;

  GetAnalyticExperimentByIdResponseDataPrimaryA a;

  GetAnalyticExperimentByIdResponseDataPrimaryA b;

  num? lift;

  List<num>? ci95;

  num? pValue;

  GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum verdict;

  String? reason;

  bool observational;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentByIdResponseDataPrimary &&
    other.metric == metric &&
    other.a == a &&
    other.b == b &&
    other.lift == lift &&
    _deepEquality.equals(other.ci95, ci95) &&
    other.pValue == pValue &&
    other.verdict == verdict &&
    other.reason == reason &&
    other.observational == observational;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (a.hashCode) +
    (b.hashCode) +
    (lift == null ? 0 : lift!.hashCode) +
    (ci95 == null ? 0 : ci95!.hashCode) +
    (pValue == null ? 0 : pValue!.hashCode) +
    (verdict.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (observational.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentByIdResponseDataPrimary[metric=$metric, a=$a, b=$b, lift=$lift, ci95=$ci95, pValue=$pValue, verdict=$verdict, reason=$reason, observational=$observational]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'a'] = this.a;
      json[r'b'] = this.b;
    if (this.lift != null) {
      json[r'lift'] = this.lift;
    } else {
      json[r'lift'] = null;
    }
    if (this.ci95 != null) {
      json[r'ci95'] = this.ci95;
    } else {
      json[r'ci95'] = null;
    }
    if (this.pValue != null) {
      json[r'pValue'] = this.pValue;
    } else {
      json[r'pValue'] = null;
    }
      json[r'verdict'] = this.verdict;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'observational'] = this.observational;
    return json;
  }

  /// Returns a new [GetAnalyticExperimentByIdResponseDataPrimary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentByIdResponseDataPrimary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[metric]" has a null value in JSON.');
        assert(json.containsKey(r'a'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[a]" is missing from JSON.');
        assert(json[r'a'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[a]" has a null value in JSON.');
        assert(json.containsKey(r'b'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[b]" is missing from JSON.');
        assert(json[r'b'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[b]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'observational'), 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[observational]" is missing from JSON.');
        assert(json[r'observational'] != null, 'Required key "GetAnalyticExperimentByIdResponseDataPrimary[observational]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentByIdResponseDataPrimary(
        metric: mapValueOfType<String>(json, r'metric')!,
        a: GetAnalyticExperimentByIdResponseDataPrimaryA.fromJson(json[r'a'])!,
        b: GetAnalyticExperimentByIdResponseDataPrimaryA.fromJson(json[r'b'])!,
        lift: json[r'lift'] == null
            ? null
            : num.parse('${json[r'lift']}'),
        ci95: json[r'ci95'] is Iterable
            ? (json[r'ci95'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        pValue: json[r'pValue'] == null
            ? null
            : num.parse('${json[r'pValue']}'),
        verdict: GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.fromJson(json[r'verdict'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        observational: mapValueOfType<bool>(json, r'observational')!,
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentByIdResponseDataPrimary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataPrimary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataPrimary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentByIdResponseDataPrimary> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentByIdResponseDataPrimary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentByIdResponseDataPrimary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentByIdResponseDataPrimary-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentByIdResponseDataPrimary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentByIdResponseDataPrimary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentByIdResponseDataPrimary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'a',
    'b',
    'verdict',
    'observational',
  };
}


enum GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum {
  insufficient._(r'insufficient'),
  bBetter._(r'b_better'),
  aBetter._(r'a_better'),
  noDifference._(r'no_difference'),
  leadingB._(r'leading_b'),
  leadingA._(r'leading_a'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum].
class GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'insufficient': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.insufficient;
        case r'b_better': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.bBetter;
        case r'a_better': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.aBetter;
        case r'no_difference': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.noDifference;
        case r'leading_b': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.leadingB;
        case r'leading_a': return GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnum.leadingA;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataPrimaryVerdictEnumTypeTransformer? _instance;
}


