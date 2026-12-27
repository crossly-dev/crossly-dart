//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataTrend {
  /// Returns a new [GetAnalyticProgramResponseDataTrend] instance.
  GetAnalyticProgramResponseDataTrend({
    required this.unit,
    this.series = const [],
    this.points = const [],
  });

  /// One unit per chart: two measures of different scale are two charts, so a trend carries one.
  GetAnalyticProgramResponseDataTrendUnitEnum unit;

  List<GetAnalyticProgramResponseDataTrendSeries> series;

  /// One point per UTC day in the range, zero-filled where zero is the truth.
  List<GetAnalyticProgramResponseDataTrendPoints> points;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataTrend &&
    other.unit == unit &&
    _deepEquality.equals(other.series, series) &&
    _deepEquality.equals(other.points, points);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unit.hashCode) +
    (series.hashCode) +
    (points.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataTrend[unit=$unit, series=$series, points=$points]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unit'] = this.unit;
      json[r'series'] = this.series;
      json[r'points'] = this.points;
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataTrend] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataTrend? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unit'), 'Required key "GetAnalyticProgramResponseDataTrend[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetAnalyticProgramResponseDataTrend[unit]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticProgramResponseDataTrend[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticProgramResponseDataTrend[series]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetAnalyticProgramResponseDataTrend[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetAnalyticProgramResponseDataTrend[points]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataTrend(
        unit: GetAnalyticProgramResponseDataTrendUnitEnum.fromJson(json[r'unit'])!,
        series: GetAnalyticProgramResponseDataTrendSeries.listFromJson(json[r'series']),
        points: GetAnalyticProgramResponseDataTrendPoints.listFromJson(json[r'points']),
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataTrend> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataTrend>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataTrend.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataTrend> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataTrend>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataTrend.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataTrend-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataTrend>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataTrend>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataTrend.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unit',
    'series',
    'points',
  };
}

/// One unit per chart: two measures of different scale are two charts, so a trend carries one.
enum GetAnalyticProgramResponseDataTrendUnitEnum {
  days._(r'days'),
  count._(r'count'),
  rate._(r'rate'),
  cents._(r'cents'),
  ratio._(r'ratio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticProgramResponseDataTrendUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticProgramResponseDataTrendUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticProgramResponseDataTrendUnitEnum? fromJson(dynamic value) => GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticProgramResponseDataTrendUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticProgramResponseDataTrendUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataTrendUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataTrendUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticProgramResponseDataTrendUnitEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticProgramResponseDataTrendUnitEnum].
class GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer {
  factory GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer() => _instance ??= const GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer._();

  const GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer._();

  String encode(GetAnalyticProgramResponseDataTrendUnitEnum data) => data._value;

  /// Returns the instance of [GetAnalyticProgramResponseDataTrendUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticProgramResponseDataTrendUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticProgramResponseDataTrendUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'days': return GetAnalyticProgramResponseDataTrendUnitEnum.days;
        case r'count': return GetAnalyticProgramResponseDataTrendUnitEnum.count;
        case r'rate': return GetAnalyticProgramResponseDataTrendUnitEnum.rate;
        case r'cents': return GetAnalyticProgramResponseDataTrendUnitEnum.cents;
        case r'ratio': return GetAnalyticProgramResponseDataTrendUnitEnum.ratio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticProgramResponseDataTrendUnitEnumTypeTransformer? _instance;
}


