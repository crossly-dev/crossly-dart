//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionLeaderboardResponse {
  /// Returns a new [GetBuyerVaultMarketPredictionLeaderboardResponse] instance.
  GetBuyerVaultMarketPredictionLeaderboardResponse({
    required this.period,
    required this.metric,
    required this.venue,
    required this.playMoney,
    this.rows = const [],
    required this.note,
  });

  GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum period;

  GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum metric;

  GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum venue;

  bool playMoney;

  List<GetBuyerVaultMarketPredictionLeaderboardResponseRows> rows;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionLeaderboardResponse &&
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
  String toString() => 'GetBuyerVaultMarketPredictionLeaderboardResponse[period=$period, metric=$metric, venue=$venue, playMoney=$playMoney, rows=$rows, note=$note]';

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

  /// Returns a new [GetBuyerVaultMarketPredictionLeaderboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionLeaderboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[period]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[metric]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionLeaderboardResponse(
        period: GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum.fromJson(json[r'period'])!,
        metric: GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum.fromJson(json[r'metric'])!,
        venue: GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        rows: GetBuyerVaultMarketPredictionLeaderboardResponseRows.listFromJson(json[r'rows']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionLeaderboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionLeaderboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionLeaderboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionLeaderboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionLeaderboardResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionLeaderboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionLeaderboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionLeaderboardResponse.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum {
  all._(r'all'),
  week._(r'week'),
  month._(r'month'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum].
class GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum.all;
        case r'week': return GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum.week;
        case r'month': return GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnum.month;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionLeaderboardResponsePeriodEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum {
  pnl._(r'pnl'),
  accuracy._(r'accuracy'),
  brier._(r'brier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum].
class GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pnl': return GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum.pnl;
        case r'accuracy': return GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum.accuracy;
        case r'brier': return GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnum.brier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionLeaderboardResponseMetricEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum {
  live._(r'live'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum].
class GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum.live;
        case r'paper': return GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionLeaderboardResponseVenueEnumTypeTransformer? _instance;
}


