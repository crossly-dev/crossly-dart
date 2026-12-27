//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTimeseryResponse {
  /// Returns a new [GetAnalyticTimeseryResponse] instance.
  GetAnalyticTimeseryResponse({
    required this.days,
    required this.granularity,
    this.series = const [],
  });

  num days;

  GetAnalyticTimeseryResponseGranularityEnum granularity;

  List<GetAnalyticTimeseryResponseSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTimeseryResponse &&
    other.days == days &&
    other.granularity == granularity &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (granularity.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'GetAnalyticTimeseryResponse[days=$days, granularity=$granularity, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'granularity'] = this.granularity;
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [GetAnalyticTimeseryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTimeseryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetAnalyticTimeseryResponse[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetAnalyticTimeseryResponse[days]" has a null value in JSON.');
        assert(json.containsKey(r'granularity'), 'Required key "GetAnalyticTimeseryResponse[granularity]" is missing from JSON.');
        assert(json[r'granularity'] != null, 'Required key "GetAnalyticTimeseryResponse[granularity]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticTimeseryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticTimeseryResponse[series]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTimeseryResponse(
        days: num.parse('${json[r'days']}'),
        granularity: GetAnalyticTimeseryResponseGranularityEnum.fromJson(json[r'granularity'])!,
        series: GetAnalyticTimeseryResponseSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<GetAnalyticTimeseryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTimeseryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTimeseryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTimeseryResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTimeseryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTimeseryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTimeseryResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticTimeseryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTimeseryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTimeseryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'granularity',
    'series',
  };
}


enum GetAnalyticTimeseryResponseGranularityEnum {
  day._(r'day'),
  week._(r'week'),
  month._(r'month'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticTimeseryResponseGranularityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticTimeseryResponseGranularityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticTimeseryResponseGranularityEnum? fromJson(dynamic value) => GetAnalyticTimeseryResponseGranularityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticTimeseryResponseGranularityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticTimeseryResponseGranularityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTimeseryResponseGranularityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTimeseryResponseGranularityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticTimeseryResponseGranularityEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticTimeseryResponseGranularityEnum].
class GetAnalyticTimeseryResponseGranularityEnumTypeTransformer {
  factory GetAnalyticTimeseryResponseGranularityEnumTypeTransformer() => _instance ??= const GetAnalyticTimeseryResponseGranularityEnumTypeTransformer._();

  const GetAnalyticTimeseryResponseGranularityEnumTypeTransformer._();

  String encode(GetAnalyticTimeseryResponseGranularityEnum data) => data._value;

  /// Returns the instance of [GetAnalyticTimeseryResponseGranularityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticTimeseryResponseGranularityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticTimeseryResponseGranularityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return GetAnalyticTimeseryResponseGranularityEnum.day;
        case r'week': return GetAnalyticTimeseryResponseGranularityEnum.week;
        case r'month': return GetAnalyticTimeseryResponseGranularityEnum.month;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticTimeseryResponseGranularityEnumTypeTransformer? _instance;
}


