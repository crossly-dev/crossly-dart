//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticCompareResponseDataTests {
  /// Returns a new [GetAnalyticCompareResponseDataTests] instance.
  GetAnalyticCompareResponseDataTests({
    required this.metric,
    required this.result,
  });

  GetAnalyticCompareResponseDataTestsMetricEnum metric;

  AnalyticExperimentResponseDataPrimary result;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticCompareResponseDataTests &&
    other.metric == metric &&
    other.result == result;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (result.hashCode);

  @override
  String toString() => 'GetAnalyticCompareResponseDataTests[metric=$metric, result=$result]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'result'] = this.result;
    return json;
  }

  /// Returns a new [GetAnalyticCompareResponseDataTests] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticCompareResponseDataTests? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "GetAnalyticCompareResponseDataTests[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetAnalyticCompareResponseDataTests[metric]" has a null value in JSON.');
        assert(json.containsKey(r'result'), 'Required key "GetAnalyticCompareResponseDataTests[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "GetAnalyticCompareResponseDataTests[result]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticCompareResponseDataTests(
        metric: GetAnalyticCompareResponseDataTestsMetricEnum.fromJson(json[r'metric'])!,
        result: AnalyticExperimentResponseDataPrimary.fromJson(json[r'result'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticCompareResponseDataTests> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataTests>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataTests.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticCompareResponseDataTests> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticCompareResponseDataTests>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticCompareResponseDataTests.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticCompareResponseDataTests-objects as value to a dart map
  static Map<String, List<GetAnalyticCompareResponseDataTests>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticCompareResponseDataTests>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticCompareResponseDataTests.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'result',
  };
}


enum GetAnalyticCompareResponseDataTestsMetricEnum {
  favoriteRate._(r'favoriteRate'),
  viewToOfferRate._(r'viewToOfferRate'),
  viewsPerDay._(r'viewsPerDay'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticCompareResponseDataTestsMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticCompareResponseDataTestsMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticCompareResponseDataTestsMetricEnum? fromJson(dynamic value) => GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticCompareResponseDataTestsMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticCompareResponseDataTestsMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataTestsMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataTestsMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticCompareResponseDataTestsMetricEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticCompareResponseDataTestsMetricEnum].
class GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer {
  factory GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer() => _instance ??= const GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer._();

  const GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer._();

  String encode(GetAnalyticCompareResponseDataTestsMetricEnum data) => data._value;

  /// Returns the instance of [GetAnalyticCompareResponseDataTestsMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticCompareResponseDataTestsMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticCompareResponseDataTestsMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'favoriteRate': return GetAnalyticCompareResponseDataTestsMetricEnum.favoriteRate;
        case r'viewToOfferRate': return GetAnalyticCompareResponseDataTestsMetricEnum.viewToOfferRate;
        case r'viewsPerDay': return GetAnalyticCompareResponseDataTestsMetricEnum.viewsPerDay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticCompareResponseDataTestsMetricEnumTypeTransformer? _instance;
}


