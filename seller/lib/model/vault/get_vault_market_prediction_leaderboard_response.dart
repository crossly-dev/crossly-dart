//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionLeaderboardResponse {
  /// Returns a new [GetVaultMarketPredictionLeaderboardResponse] instance.
  GetVaultMarketPredictionLeaderboardResponse({
    required this.period,
    required this.metric,
    required this.venue,
    required this.playMoney,
    this.rows = const [],
    required this.note,
  });

  GetVaultMarketPredictionLeaderboardResponsePeriodEnum period;

  GetVaultMarketPredictionLeaderboardResponseMetricEnum metric;

  GetVaultMarketPredictionLeaderboardResponseVenueEnum venue;

  bool playMoney;

  List<GetVaultMarketPredictionLeaderboardResponseRows> rows;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionLeaderboardResponse &&
    other.period == period &&
    other.metric == metric &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    _deepEquality.equals(other.rows, rows) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (metric.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (rows.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionLeaderboardResponse[period=$period, metric=$metric, venue=$venue, playMoney=$playMoney, rows=$rows, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'metric'] = this.metric;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'rows'] = this.rows;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionLeaderboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionLeaderboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[period]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[metric]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPredictionLeaderboardResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPredictionLeaderboardResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionLeaderboardResponse(
        period: GetVaultMarketPredictionLeaderboardResponsePeriodEnum.fromJson(json[r'period'])!,
        metric: GetVaultMarketPredictionLeaderboardResponseMetricEnum.fromJson(json[r'metric'])!,
        venue: GetVaultMarketPredictionLeaderboardResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        rows: GetVaultMarketPredictionLeaderboardResponseRows.listFromJson(json[r'rows']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionLeaderboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLeaderboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLeaderboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionLeaderboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionLeaderboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionLeaderboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionLeaderboardResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionLeaderboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionLeaderboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionLeaderboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'metric',
    'venue',
    'playMoney',
    'rows',
    'note',
  };
}


enum GetVaultMarketPredictionLeaderboardResponsePeriodEnum {
  all._(r'all'),
  week._(r'week'),
  month._(r'month'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionLeaderboardResponsePeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponsePeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionLeaderboardResponsePeriodEnum? fromJson(dynamic value) => GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionLeaderboardResponsePeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionLeaderboardResponsePeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLeaderboardResponsePeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLeaderboardResponsePeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionLeaderboardResponsePeriodEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionLeaderboardResponsePeriodEnum].
class GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer {
  factory GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer._();

  const GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionLeaderboardResponsePeriodEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponsePeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionLeaderboardResponsePeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionLeaderboardResponsePeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetVaultMarketPredictionLeaderboardResponsePeriodEnum.all;
        case r'week': return GetVaultMarketPredictionLeaderboardResponsePeriodEnum.week;
        case r'month': return GetVaultMarketPredictionLeaderboardResponsePeriodEnum.month;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionLeaderboardResponseMetricEnum {
  pnl._(r'pnl'),
  accuracy._(r'accuracy'),
  brier._(r'brier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionLeaderboardResponseMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponseMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionLeaderboardResponseMetricEnum? fromJson(dynamic value) => GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionLeaderboardResponseMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionLeaderboardResponseMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLeaderboardResponseMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLeaderboardResponseMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionLeaderboardResponseMetricEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionLeaderboardResponseMetricEnum].
class GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer {
  factory GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer._();

  const GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionLeaderboardResponseMetricEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponseMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionLeaderboardResponseMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionLeaderboardResponseMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pnl': return GetVaultMarketPredictionLeaderboardResponseMetricEnum.pnl;
        case r'accuracy': return GetVaultMarketPredictionLeaderboardResponseMetricEnum.accuracy;
        case r'brier': return GetVaultMarketPredictionLeaderboardResponseMetricEnum.brier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionLeaderboardResponseVenueEnum {
  live._(r'live'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionLeaderboardResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionLeaderboardResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionLeaderboardResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionLeaderboardResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLeaderboardResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLeaderboardResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionLeaderboardResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionLeaderboardResponseVenueEnum].
class GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionLeaderboardResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionLeaderboardResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionLeaderboardResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionLeaderboardResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetVaultMarketPredictionLeaderboardResponseVenueEnum.live;
        case r'paper': return GetVaultMarketPredictionLeaderboardResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer? _instance;
}


