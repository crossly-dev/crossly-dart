//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameLeaderboardResponseDataScoring {
  /// Returns a new [GetWorldGameLeaderboardResponseDataScoring] instance.
  GetWorldGameLeaderboardResponseDataScoring({
    required this.kind,
    required this.order,
    required this.leaderboard,
  });

  GetWorldGameLeaderboardResponseDataScoringKindEnum kind;

  GetWorldGameLeaderboardResponseDataScoringOrderEnum order;

  bool leaderboard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameLeaderboardResponseDataScoring &&
    other.kind == kind &&
    other.order == order &&
    other.leaderboard == leaderboard;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (order.hashCode) +
    (leaderboard.hashCode);

  @override
  String toString() => 'GetWorldGameLeaderboardResponseDataScoring[kind=$kind, order=$order, leaderboard=$leaderboard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'order'] = this.order;
      json[r'leaderboard'] = this.leaderboard;
    return json;
  }

  /// Returns a new [GetWorldGameLeaderboardResponseDataScoring] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameLeaderboardResponseDataScoring? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldGameLeaderboardResponseDataScoring[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldGameLeaderboardResponseDataScoring[kind]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "GetWorldGameLeaderboardResponseDataScoring[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "GetWorldGameLeaderboardResponseDataScoring[order]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboard'), 'Required key "GetWorldGameLeaderboardResponseDataScoring[leaderboard]" is missing from JSON.');
        assert(json[r'leaderboard'] != null, 'Required key "GetWorldGameLeaderboardResponseDataScoring[leaderboard]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameLeaderboardResponseDataScoring(
        kind: GetWorldGameLeaderboardResponseDataScoringKindEnum.fromJson(json[r'kind'])!,
        order: GetWorldGameLeaderboardResponseDataScoringOrderEnum.fromJson(json[r'order'])!,
        leaderboard: mapValueOfType<bool>(json, r'leaderboard')!,
      );
    }
    return null;
  }

  static List<GetWorldGameLeaderboardResponseDataScoring> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameLeaderboardResponseDataScoring>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameLeaderboardResponseDataScoring.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameLeaderboardResponseDataScoring> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameLeaderboardResponseDataScoring>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameLeaderboardResponseDataScoring.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameLeaderboardResponseDataScoring-objects as value to a dart map
  static Map<String, List<GetWorldGameLeaderboardResponseDataScoring>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameLeaderboardResponseDataScoring>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameLeaderboardResponseDataScoring.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'order',
    'leaderboard',
  };
}


enum GetWorldGameLeaderboardResponseDataScoringKindEnum {
  points._(r'points'),
  wins._(r'wins'),
  time._(r'time'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameLeaderboardResponseDataScoringKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameLeaderboardResponseDataScoringKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameLeaderboardResponseDataScoringKindEnum? fromJson(dynamic value) => GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameLeaderboardResponseDataScoringKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameLeaderboardResponseDataScoringKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameLeaderboardResponseDataScoringKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameLeaderboardResponseDataScoringKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameLeaderboardResponseDataScoringKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameLeaderboardResponseDataScoringKindEnum].
class GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer {
  factory GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer() => _instance ??= const GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer._();

  const GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer._();

  String encode(GetWorldGameLeaderboardResponseDataScoringKindEnum data) => data._value;

  /// Returns the instance of [GetWorldGameLeaderboardResponseDataScoringKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameLeaderboardResponseDataScoringKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameLeaderboardResponseDataScoringKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'points': return GetWorldGameLeaderboardResponseDataScoringKindEnum.points;
        case r'wins': return GetWorldGameLeaderboardResponseDataScoringKindEnum.wins;
        case r'time': return GetWorldGameLeaderboardResponseDataScoringKindEnum.time;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameLeaderboardResponseDataScoringKindEnumTypeTransformer? _instance;
}



enum GetWorldGameLeaderboardResponseDataScoringOrderEnum {
  asc._(r'asc'),
  desc._(r'desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameLeaderboardResponseDataScoringOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameLeaderboardResponseDataScoringOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameLeaderboardResponseDataScoringOrderEnum? fromJson(dynamic value) => GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameLeaderboardResponseDataScoringOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameLeaderboardResponseDataScoringOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameLeaderboardResponseDataScoringOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameLeaderboardResponseDataScoringOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameLeaderboardResponseDataScoringOrderEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameLeaderboardResponseDataScoringOrderEnum].
class GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer {
  factory GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer() => _instance ??= const GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer._();

  const GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer._();

  String encode(GetWorldGameLeaderboardResponseDataScoringOrderEnum data) => data._value;

  /// Returns the instance of [GetWorldGameLeaderboardResponseDataScoringOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameLeaderboardResponseDataScoringOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameLeaderboardResponseDataScoringOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'asc': return GetWorldGameLeaderboardResponseDataScoringOrderEnum.asc;
        case r'desc': return GetWorldGameLeaderboardResponseDataScoringOrderEnum.desc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameLeaderboardResponseDataScoringOrderEnumTypeTransformer? _instance;
}


