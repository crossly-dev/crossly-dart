//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameLeaderboardResponseDataWeek {
  /// Returns a new [GetGameLeaderboardResponseDataWeek] instance.
  GetGameLeaderboardResponseDataWeek({
    required this.game,
    required this.period,
    required this.label,
    required this.unit,
    this.rows = const [],
  });

  GetGameLeaderboardResponseDataWeekGameEnum game;

  GetGameLeaderboardResponseDataWeekPeriodEnum period;

  String label;

  String unit;

  List<Map<String, Object>> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameLeaderboardResponseDataWeek &&
    other.game == game &&
    other.period == period &&
    other.label == label &&
    other.unit == unit &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (game.hashCode) +
    (period.hashCode) +
    (label.hashCode) +
    (unit.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetGameLeaderboardResponseDataWeek[game=$game, period=$period, label=$label, unit=$unit, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'game'] = this.game;
      json[r'period'] = this.period;
      json[r'label'] = this.label;
      json[r'unit'] = this.unit;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetGameLeaderboardResponseDataWeek] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameLeaderboardResponseDataWeek? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'game'), 'Required key "GetGameLeaderboardResponseDataWeek[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetGameLeaderboardResponseDataWeek[game]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "GetGameLeaderboardResponseDataWeek[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetGameLeaderboardResponseDataWeek[period]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetGameLeaderboardResponseDataWeek[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetGameLeaderboardResponseDataWeek[label]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetGameLeaderboardResponseDataWeek[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetGameLeaderboardResponseDataWeek[unit]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetGameLeaderboardResponseDataWeek[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetGameLeaderboardResponseDataWeek[rows]" has a null value in JSON.');
        return true;
      }());

      return GetGameLeaderboardResponseDataWeek(
        game: GetGameLeaderboardResponseDataWeekGameEnum.fromJson(json[r'game'])!,
        period: GetGameLeaderboardResponseDataWeekPeriodEnum.fromJson(json[r'period'])!,
        label: mapValueOfType<String>(json, r'label')!,
        unit: mapValueOfType<String>(json, r'unit')!,
        rows: json[r'rows'] is List ? (json[r'rows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetGameLeaderboardResponseDataWeek> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameLeaderboardResponseDataWeek>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameLeaderboardResponseDataWeek.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameLeaderboardResponseDataWeek> mapFromJson(dynamic json) {
    final map = <String, GetGameLeaderboardResponseDataWeek>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameLeaderboardResponseDataWeek.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameLeaderboardResponseDataWeek-objects as value to a dart map
  static Map<String, List<GetGameLeaderboardResponseDataWeek>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameLeaderboardResponseDataWeek>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameLeaderboardResponseDataWeek.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'game',
    'period',
    'label',
    'unit',
    'rows',
  };
}


enum GetGameLeaderboardResponseDataWeekGameEnum {
  priceGuess._(r'price_guess'),
  hunt._(r'hunt'),
  speedTrade._(r'speed_trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGameLeaderboardResponseDataWeekGameEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGameLeaderboardResponseDataWeekGameEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGameLeaderboardResponseDataWeekGameEnum? fromJson(dynamic value) => GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGameLeaderboardResponseDataWeekGameEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGameLeaderboardResponseDataWeekGameEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameLeaderboardResponseDataWeekGameEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameLeaderboardResponseDataWeekGameEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGameLeaderboardResponseDataWeekGameEnum] to String,
/// and [decode] dynamic data back to [GetGameLeaderboardResponseDataWeekGameEnum].
class GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer {
  factory GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer() => _instance ??= const GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer._();

  const GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer._();

  String encode(GetGameLeaderboardResponseDataWeekGameEnum data) => data._value;

  /// Returns the instance of [GetGameLeaderboardResponseDataWeekGameEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGameLeaderboardResponseDataWeekGameEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGameLeaderboardResponseDataWeekGameEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_guess': return GetGameLeaderboardResponseDataWeekGameEnum.priceGuess;
        case r'hunt': return GetGameLeaderboardResponseDataWeekGameEnum.hunt;
        case r'speed_trade': return GetGameLeaderboardResponseDataWeekGameEnum.speedTrade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGameLeaderboardResponseDataWeekGameEnumTypeTransformer? _instance;
}



enum GetGameLeaderboardResponseDataWeekPeriodEnum {
  all._(r'all'),
  week._(r'week'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGameLeaderboardResponseDataWeekPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGameLeaderboardResponseDataWeekPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGameLeaderboardResponseDataWeekPeriodEnum? fromJson(dynamic value) => GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGameLeaderboardResponseDataWeekPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGameLeaderboardResponseDataWeekPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameLeaderboardResponseDataWeekPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameLeaderboardResponseDataWeekPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGameLeaderboardResponseDataWeekPeriodEnum] to String,
/// and [decode] dynamic data back to [GetGameLeaderboardResponseDataWeekPeriodEnum].
class GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer {
  factory GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer() => _instance ??= const GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer._();

  const GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer._();

  String encode(GetGameLeaderboardResponseDataWeekPeriodEnum data) => data._value;

  /// Returns the instance of [GetGameLeaderboardResponseDataWeekPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGameLeaderboardResponseDataWeekPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGameLeaderboardResponseDataWeekPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetGameLeaderboardResponseDataWeekPeriodEnum.all;
        case r'week': return GetGameLeaderboardResponseDataWeekPeriodEnum.week;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGameLeaderboardResponseDataWeekPeriodEnumTypeTransformer? _instance;
}


