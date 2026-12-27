//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSearchResponseDataSuggestion {
  /// Returns a new [GetWorldSearchResponseDataSuggestion] instance.
  GetWorldSearchResponseDataSuggestion({
    required this.chart,
    required this.label,
    required this.blurb,
    this.genre,
    required this.generatedAt,
    this.entries = const [],
  });

  GetWorldSearchResponseDataSuggestionChartEnum chart;

  String label;

  String blurb;

  GetWorldSearchResponseDataSuggestionGenreEnum? genre;

  String generatedAt;

  List<GetWorldSearchResponseDataSuggestionEntries> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSearchResponseDataSuggestion &&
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
  String toString() => 'GetWorldSearchResponseDataSuggestion[chart=$chart, label=$label, blurb=$blurb, genre=$genre, generatedAt=$generatedAt, entries=$entries]';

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

  /// Returns a new [GetWorldSearchResponseDataSuggestion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSearchResponseDataSuggestion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chart'), 'Required key "GetWorldSearchResponseDataSuggestion[chart]" is missing from JSON.');
        assert(json[r'chart'] != null, 'Required key "GetWorldSearchResponseDataSuggestion[chart]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldSearchResponseDataSuggestion[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldSearchResponseDataSuggestion[label]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetWorldSearchResponseDataSuggestion[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetWorldSearchResponseDataSuggestion[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldSearchResponseDataSuggestion[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldSearchResponseDataSuggestion[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetWorldSearchResponseDataSuggestion[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetWorldSearchResponseDataSuggestion[entries]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSearchResponseDataSuggestion(
        chart: GetWorldSearchResponseDataSuggestionChartEnum.fromJson(json[r'chart'])!,
        label: mapValueOfType<String>(json, r'label')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        genre: GetWorldSearchResponseDataSuggestionGenreEnum.fromJson(json[r'genre']),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        entries: GetWorldSearchResponseDataSuggestionEntries.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetWorldSearchResponseDataSuggestion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSearchResponseDataSuggestion> mapFromJson(dynamic json) {
    final map = <String, GetWorldSearchResponseDataSuggestion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSearchResponseDataSuggestion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSearchResponseDataSuggestion-objects as value to a dart map
  static Map<String, List<GetWorldSearchResponseDataSuggestion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSearchResponseDataSuggestion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSearchResponseDataSuggestion.listFromJson(entry.value, growable: growable,);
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


enum GetWorldSearchResponseDataSuggestionChartEnum {
  friends._(r'friends'),
  topPlaying._(r'top-playing'),
  trending._(r'trending'),
  newRising._(r'new-rising'),
  topRated._(r'top-rated'),
  mostFavorited._(r'most-favorited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldSearchResponseDataSuggestionChartEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionChartEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionChartEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionChartEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionChartEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionChartEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionChartEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionChartEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionChartEnum].
class GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionChartEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionChartEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionChartEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionChartEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friends': return GetWorldSearchResponseDataSuggestionChartEnum.friends;
        case r'top-playing': return GetWorldSearchResponseDataSuggestionChartEnum.topPlaying;
        case r'trending': return GetWorldSearchResponseDataSuggestionChartEnum.trending;
        case r'new-rising': return GetWorldSearchResponseDataSuggestionChartEnum.newRising;
        case r'top-rated': return GetWorldSearchResponseDataSuggestionChartEnum.topRated;
        case r'most-favorited': return GetWorldSearchResponseDataSuggestionChartEnum.mostFavorited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionChartEnumTypeTransformer? _instance;
}



enum GetWorldSearchResponseDataSuggestionGenreEnum {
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
  const GetWorldSearchResponseDataSuggestionGenreEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionGenreEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionGenreEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionGenreEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionGenreEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionGenreEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionGenreEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionGenreEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionGenreEnum].
class GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionGenreEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionGenreEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionGenreEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionGenreEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shopping': return GetWorldSearchResponseDataSuggestionGenreEnum.shopping;
        case r'other': return GetWorldSearchResponseDataSuggestionGenreEnum.other;
        case r'social': return GetWorldSearchResponseDataSuggestionGenreEnum.social;
        case r'strategy': return GetWorldSearchResponseDataSuggestionGenreEnum.strategy;
        case r'hangout': return GetWorldSearchResponseDataSuggestionGenreEnum.hangout;
        case r'simulation': return GetWorldSearchResponseDataSuggestionGenreEnum.simulation;
        case r'obby': return GetWorldSearchResponseDataSuggestionGenreEnum.obby;
        case r'adventure': return GetWorldSearchResponseDataSuggestionGenreEnum.adventure;
        case r'roleplay': return GetWorldSearchResponseDataSuggestionGenreEnum.roleplay;
        case r'sports': return GetWorldSearchResponseDataSuggestionGenreEnum.sports;
        case r'arcade': return GetWorldSearchResponseDataSuggestionGenreEnum.arcade;
        case r'card_games': return GetWorldSearchResponseDataSuggestionGenreEnum.cardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionGenreEnumTypeTransformer? _instance;
}


