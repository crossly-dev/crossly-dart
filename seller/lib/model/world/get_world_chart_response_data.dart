//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldChartResponseData {
  /// Returns a new [GetWorldChartResponseData] instance.
  GetWorldChartResponseData({
    required this.chart,
    required this.label,
    required this.blurb,
    this.genre,
    required this.generatedAt,
    this.entries = const [],
  });

  GetWorldChartResponseDataChartEnum chart;

  String label;

  String blurb;

  GetWorldChartResponseDataGenreEnum? genre;

  String generatedAt;

  List<GetWorldChartResponseDataEntries> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldChartResponseData &&
    other.chart == chart &&
    other.label == label &&
    other.blurb == blurb &&
    other.genre == genre &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.entries, entries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chart.hashCode) +
    (label.hashCode) +
    (blurb.hashCode) +
    (genre == null ? 0 : genre!.hashCode) +
    (generatedAt.hashCode) +
    (entries.hashCode);

  @override
  String toString() => 'GetWorldChartResponseData[chart=$chart, label=$label, blurb=$blurb, genre=$genre, generatedAt=$generatedAt, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chart'] = this.chart;
      json[r'label'] = this.label;
      json[r'blurb'] = this.blurb;
    if (this.genre != null) {
      json[r'genre'] = this.genre;
    } else {
      json[r'genre'] = null;
    }
      json[r'generatedAt'] = this.generatedAt;
      json[r'entries'] = this.entries;
    return json;
  }

  /// Returns a new [GetWorldChartResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldChartResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chart'), 'Required key "GetWorldChartResponseData[chart]" is missing from JSON.');
        assert(json[r'chart'] != null, 'Required key "GetWorldChartResponseData[chart]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldChartResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldChartResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetWorldChartResponseData[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetWorldChartResponseData[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldChartResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldChartResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetWorldChartResponseData[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetWorldChartResponseData[entries]" has a null value in JSON.');
        return true;
      }());

      return GetWorldChartResponseData(
        chart: GetWorldChartResponseDataChartEnum.fromJson(json[r'chart'])!,
        label: mapValueOfType<String>(json, r'label')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        genre: GetWorldChartResponseDataGenreEnum.fromJson(json[r'genre']),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        entries: GetWorldChartResponseDataEntries.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetWorldChartResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldChartResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldChartResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldChartResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldChartResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldChartResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldChartResponseData-objects as value to a dart map
  static Map<String, List<GetWorldChartResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldChartResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldChartResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chart',
    'label',
    'blurb',
    'generatedAt',
    'entries',
  };
}


enum GetWorldChartResponseDataChartEnum {
  friends._(r'friends'),
  topPlaying._(r'top-playing'),
  trending._(r'trending'),
  newRising._(r'new-rising'),
  topRated._(r'top-rated'),
  mostFavorited._(r'most-favorited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldChartResponseDataChartEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldChartResponseDataChartEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldChartResponseDataChartEnum? fromJson(dynamic value) => GetWorldChartResponseDataChartEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldChartResponseDataChartEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldChartResponseDataChartEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldChartResponseDataChartEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldChartResponseDataChartEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldChartResponseDataChartEnum] to String,
/// and [decode] dynamic data back to [GetWorldChartResponseDataChartEnum].
class GetWorldChartResponseDataChartEnumTypeTransformer {
  factory GetWorldChartResponseDataChartEnumTypeTransformer() => _instance ??= const GetWorldChartResponseDataChartEnumTypeTransformer._();

  const GetWorldChartResponseDataChartEnumTypeTransformer._();

  String encode(GetWorldChartResponseDataChartEnum data) => data._value;

  /// Returns the instance of [GetWorldChartResponseDataChartEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldChartResponseDataChartEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldChartResponseDataChartEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friends': return GetWorldChartResponseDataChartEnum.friends;
        case r'top-playing': return GetWorldChartResponseDataChartEnum.topPlaying;
        case r'trending': return GetWorldChartResponseDataChartEnum.trending;
        case r'new-rising': return GetWorldChartResponseDataChartEnum.newRising;
        case r'top-rated': return GetWorldChartResponseDataChartEnum.topRated;
        case r'most-favorited': return GetWorldChartResponseDataChartEnum.mostFavorited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldChartResponseDataChartEnumTypeTransformer? _instance;
}



enum GetWorldChartResponseDataGenreEnum {
  shopping._(r'shopping'),
  other._(r'other'),
  social._(r'social'),
  strategy._(r'strategy'),
  hangout._(r'hangout'),
  simulation._(r'simulation'),
  obby._(r'obby'),
  adventure._(r'adventure'),
  roleplay._(r'roleplay'),
  sports._(r'sports'),
  arcade._(r'arcade'),
  cardGames._(r'card_games'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldChartResponseDataGenreEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldChartResponseDataGenreEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldChartResponseDataGenreEnum? fromJson(dynamic value) => GetWorldChartResponseDataGenreEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldChartResponseDataGenreEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldChartResponseDataGenreEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldChartResponseDataGenreEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldChartResponseDataGenreEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldChartResponseDataGenreEnum] to String,
/// and [decode] dynamic data back to [GetWorldChartResponseDataGenreEnum].
class GetWorldChartResponseDataGenreEnumTypeTransformer {
  factory GetWorldChartResponseDataGenreEnumTypeTransformer() => _instance ??= const GetWorldChartResponseDataGenreEnumTypeTransformer._();

  const GetWorldChartResponseDataGenreEnumTypeTransformer._();

  String encode(GetWorldChartResponseDataGenreEnum data) => data._value;

  /// Returns the instance of [GetWorldChartResponseDataGenreEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldChartResponseDataGenreEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldChartResponseDataGenreEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shopping': return GetWorldChartResponseDataGenreEnum.shopping;
        case r'other': return GetWorldChartResponseDataGenreEnum.other;
        case r'social': return GetWorldChartResponseDataGenreEnum.social;
        case r'strategy': return GetWorldChartResponseDataGenreEnum.strategy;
        case r'hangout': return GetWorldChartResponseDataGenreEnum.hangout;
        case r'simulation': return GetWorldChartResponseDataGenreEnum.simulation;
        case r'obby': return GetWorldChartResponseDataGenreEnum.obby;
        case r'adventure': return GetWorldChartResponseDataGenreEnum.adventure;
        case r'roleplay': return GetWorldChartResponseDataGenreEnum.roleplay;
        case r'sports': return GetWorldChartResponseDataGenreEnum.sports;
        case r'arcade': return GetWorldChartResponseDataGenreEnum.arcade;
        case r'card_games': return GetWorldChartResponseDataGenreEnum.cardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldChartResponseDataGenreEnumTypeTransformer? _instance;
}


