//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataPeriod {
  /// Returns a new [GetAnalyticInventoryResponseDataPeriod] instance.
  GetAnalyticInventoryResponseDataPeriod({
    required this.from,
    required this.to,
    required this.tz,
    required this.granularity,
    this.compare,
  });

  String from;

  String to;

  String tz;

  GetAnalyticInventoryResponseDataPeriodGranularityEnum granularity;

  FromTo? compare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataPeriod &&
    other.from == from &&
    other.to == to &&
    other.tz == tz &&
    other.granularity == granularity &&
    other.compare == compare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (tz.hashCode) +
    (granularity.hashCode) +
    (compare == null ? 0 : compare!.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataPeriod[from=$from, to=$to, tz=$tz, granularity=$granularity, compare=$compare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'tz'] = this.tz;
      json[r'granularity'] = this.granularity;
    if (this.compare != null) {
      json[r'compare'] = this.compare;
    } else {
      json[r'compare'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataPeriod] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataPeriod? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetAnalyticInventoryResponseDataPeriod[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetAnalyticInventoryResponseDataPeriod[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetAnalyticInventoryResponseDataPeriod[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetAnalyticInventoryResponseDataPeriod[to]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetAnalyticInventoryResponseDataPeriod[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetAnalyticInventoryResponseDataPeriod[tz]" has a null value in JSON.');
        assert(json.containsKey(r'granularity'), 'Required key "GetAnalyticInventoryResponseDataPeriod[granularity]" is missing from JSON.');
        assert(json[r'granularity'] != null, 'Required key "GetAnalyticInventoryResponseDataPeriod[granularity]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataPeriod(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        tz: mapValueOfType<String>(json, r'tz')!,
        granularity: GetAnalyticInventoryResponseDataPeriodGranularityEnum.fromJson(json[r'granularity'])!,
        compare: FromTo.fromJson(json[r'compare']),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataPeriod> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataPeriod>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataPeriod.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataPeriod> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataPeriod>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataPeriod.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataPeriod-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataPeriod>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataPeriod>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataPeriod.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'tz',
    'granularity',
  };
}


enum GetAnalyticInventoryResponseDataPeriodGranularityEnum {
  day._(r'day'),
  week._(r'week'),
  month._(r'month'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticInventoryResponseDataPeriodGranularityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataPeriodGranularityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticInventoryResponseDataPeriodGranularityEnum? fromJson(dynamic value) => GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticInventoryResponseDataPeriodGranularityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticInventoryResponseDataPeriodGranularityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataPeriodGranularityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataPeriodGranularityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticInventoryResponseDataPeriodGranularityEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticInventoryResponseDataPeriodGranularityEnum].
class GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer {
  factory GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer() => _instance ??= const GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer._();

  const GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer._();

  String encode(GetAnalyticInventoryResponseDataPeriodGranularityEnum data) => data._value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataPeriodGranularityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticInventoryResponseDataPeriodGranularityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticInventoryResponseDataPeriodGranularityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'day': return GetAnalyticInventoryResponseDataPeriodGranularityEnum.day;
        case r'week': return GetAnalyticInventoryResponseDataPeriodGranularityEnum.week;
        case r'month': return GetAnalyticInventoryResponseDataPeriodGranularityEnum.month;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticInventoryResponseDataPeriodGranularityEnumTypeTransformer? _instance;
}


