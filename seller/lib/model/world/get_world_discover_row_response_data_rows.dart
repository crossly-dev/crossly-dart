//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldDiscoverRowResponseDataRows {
  /// Returns a new [GetWorldDiscoverRowResponseDataRows] instance.
  GetWorldDiscoverRowResponseDataRows({
    required this.id,
    required this.title,
    this.chart,
    this.genre,
    this.tiles = const [],
  });

  GetWorldDiscoverRowResponseDataRowsIdEnum id;

  String title;

  /// The chart the row previews (\"See all\" opens it), when it is one.
  GetWorldDiscoverRowResponseDataRowsChartEnum? chart;

  GetWorldDiscoverRowResponseDataRowsGenreEnum? genre;

  List<Map<String, Object>> tiles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldDiscoverRowResponseDataRows &&
    other.id == id &&
    other.title == title &&
    other.chart == chart &&
    other.genre == genre &&
    _deepEquality.equals(other.tiles, tiles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (chart == null ? 0 : chart!.hashCode) +
    (genre == null ? 0 : genre!.hashCode) +
    (tiles.hashCode);

  @override
  String toString() => 'GetWorldDiscoverRowResponseDataRows[id=$id, title=$title, chart=$chart, genre=$genre, tiles=$tiles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.chart != null) {
      json[r'chart'] = this.chart;
    } else {
      json[r'chart'] = null;
    }
    if (this.genre != null) {
      json[r'genre'] = this.genre;
    } else {
      json[r'genre'] = null;
    }
      json[r'tiles'] = this.tiles;
    return json;
  }

  /// Returns a new [GetWorldDiscoverRowResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldDiscoverRowResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldDiscoverRowResponseDataRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldDiscoverRowResponseDataRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldDiscoverRowResponseDataRows[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldDiscoverRowResponseDataRows[title]" has a null value in JSON.');
        assert(json.containsKey(r'tiles'), 'Required key "GetWorldDiscoverRowResponseDataRows[tiles]" is missing from JSON.');
        assert(json[r'tiles'] != null, 'Required key "GetWorldDiscoverRowResponseDataRows[tiles]" has a null value in JSON.');
        return true;
      }());

      return GetWorldDiscoverRowResponseDataRows(
        id: GetWorldDiscoverRowResponseDataRowsIdEnum.fromJson(json[r'id'])!,
        title: mapValueOfType<String>(json, r'title')!,
        chart: GetWorldDiscoverRowResponseDataRowsChartEnum.fromJson(json[r'chart']),
        genre: GetWorldDiscoverRowResponseDataRowsGenreEnum.fromJson(json[r'genre']),
        tiles: json[r'tiles'] is List ? (json[r'tiles'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldDiscoverRowResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDiscoverRowResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDiscoverRowResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldDiscoverRowResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetWorldDiscoverRowResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldDiscoverRowResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldDiscoverRowResponseDataRows-objects as value to a dart map
  static Map<String, List<GetWorldDiscoverRowResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldDiscoverRowResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldDiscoverRowResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'tiles',
  };
}


enum GetWorldDiscoverRowResponseDataRowsIdEnum {
  worlds._(r'worlds'),
  featured._(r'featured'),
  continue_._(r'continue'),
  friends._(r'friends'),
  classic._(r'classic'),
  sponsored._(r'sponsored'),
  recommended._(r'recommended'),
  topPlaying._(r'top-playing'),
  trending._(r'trending'),
  newRising._(r'new-rising'),
  topRated._(r'top-rated'),
  shopTheWorld._(r'shop-the-world'),
  cardGames._(r'card-games'),
  genreColonShopping._(r'genre:shopping'),
  genreColonOther._(r'genre:other'),
  genreColonSocial._(r'genre:social'),
  genreColonStrategy._(r'genre:strategy'),
  genreColonHangout._(r'genre:hangout'),
  genreColonSimulation._(r'genre:simulation'),
  genreColonObby._(r'genre:obby'),
  genreColonAdventure._(r'genre:adventure'),
  genreColonRoleplay._(r'genre:roleplay'),
  genreColonSports._(r'genre:sports'),
  genreColonArcade._(r'genre:arcade'),
  genreColonCardGames._(r'genre:card_games'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldDiscoverRowResponseDataRowsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldDiscoverRowResponseDataRowsIdEnum? fromJson(dynamic value) => GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldDiscoverRowResponseDataRowsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldDiscoverRowResponseDataRowsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDiscoverRowResponseDataRowsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDiscoverRowResponseDataRowsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldDiscoverRowResponseDataRowsIdEnum] to String,
/// and [decode] dynamic data back to [GetWorldDiscoverRowResponseDataRowsIdEnum].
class GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer {
  factory GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer() => _instance ??= const GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer._();

  const GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer._();

  String encode(GetWorldDiscoverRowResponseDataRowsIdEnum data) => data._value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldDiscoverRowResponseDataRowsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldDiscoverRowResponseDataRowsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'worlds': return GetWorldDiscoverRowResponseDataRowsIdEnum.worlds;
        case r'featured': return GetWorldDiscoverRowResponseDataRowsIdEnum.featured;
        case r'continue': return GetWorldDiscoverRowResponseDataRowsIdEnum.continue_;
        case r'friends': return GetWorldDiscoverRowResponseDataRowsIdEnum.friends;
        case r'classic': return GetWorldDiscoverRowResponseDataRowsIdEnum.classic;
        case r'sponsored': return GetWorldDiscoverRowResponseDataRowsIdEnum.sponsored;
        case r'recommended': return GetWorldDiscoverRowResponseDataRowsIdEnum.recommended;
        case r'top-playing': return GetWorldDiscoverRowResponseDataRowsIdEnum.topPlaying;
        case r'trending': return GetWorldDiscoverRowResponseDataRowsIdEnum.trending;
        case r'new-rising': return GetWorldDiscoverRowResponseDataRowsIdEnum.newRising;
        case r'top-rated': return GetWorldDiscoverRowResponseDataRowsIdEnum.topRated;
        case r'shop-the-world': return GetWorldDiscoverRowResponseDataRowsIdEnum.shopTheWorld;
        case r'card-games': return GetWorldDiscoverRowResponseDataRowsIdEnum.cardGames;
        case r'genre:shopping': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonShopping;
        case r'genre:other': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonOther;
        case r'genre:social': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonSocial;
        case r'genre:strategy': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonStrategy;
        case r'genre:hangout': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonHangout;
        case r'genre:simulation': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonSimulation;
        case r'genre:obby': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonObby;
        case r'genre:adventure': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonAdventure;
        case r'genre:roleplay': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonRoleplay;
        case r'genre:sports': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonSports;
        case r'genre:arcade': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonArcade;
        case r'genre:card_games': return GetWorldDiscoverRowResponseDataRowsIdEnum.genreColonCardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldDiscoverRowResponseDataRowsIdEnumTypeTransformer? _instance;
}


/// The chart the row previews (\"See all\" opens it), when it is one.
enum GetWorldDiscoverRowResponseDataRowsChartEnum {
  friends._(r'friends'),
  topPlaying._(r'top-playing'),
  trending._(r'trending'),
  newRising._(r'new-rising'),
  topRated._(r'top-rated'),
  mostFavorited._(r'most-favorited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldDiscoverRowResponseDataRowsChartEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsChartEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldDiscoverRowResponseDataRowsChartEnum? fromJson(dynamic value) => GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldDiscoverRowResponseDataRowsChartEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldDiscoverRowResponseDataRowsChartEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDiscoverRowResponseDataRowsChartEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDiscoverRowResponseDataRowsChartEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldDiscoverRowResponseDataRowsChartEnum] to String,
/// and [decode] dynamic data back to [GetWorldDiscoverRowResponseDataRowsChartEnum].
class GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer {
  factory GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer() => _instance ??= const GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer._();

  const GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer._();

  String encode(GetWorldDiscoverRowResponseDataRowsChartEnum data) => data._value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsChartEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldDiscoverRowResponseDataRowsChartEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldDiscoverRowResponseDataRowsChartEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friends': return GetWorldDiscoverRowResponseDataRowsChartEnum.friends;
        case r'top-playing': return GetWorldDiscoverRowResponseDataRowsChartEnum.topPlaying;
        case r'trending': return GetWorldDiscoverRowResponseDataRowsChartEnum.trending;
        case r'new-rising': return GetWorldDiscoverRowResponseDataRowsChartEnum.newRising;
        case r'top-rated': return GetWorldDiscoverRowResponseDataRowsChartEnum.topRated;
        case r'most-favorited': return GetWorldDiscoverRowResponseDataRowsChartEnum.mostFavorited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldDiscoverRowResponseDataRowsChartEnumTypeTransformer? _instance;
}



enum GetWorldDiscoverRowResponseDataRowsGenreEnum {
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
  const GetWorldDiscoverRowResponseDataRowsGenreEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsGenreEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldDiscoverRowResponseDataRowsGenreEnum? fromJson(dynamic value) => GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldDiscoverRowResponseDataRowsGenreEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldDiscoverRowResponseDataRowsGenreEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDiscoverRowResponseDataRowsGenreEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDiscoverRowResponseDataRowsGenreEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldDiscoverRowResponseDataRowsGenreEnum] to String,
/// and [decode] dynamic data back to [GetWorldDiscoverRowResponseDataRowsGenreEnum].
class GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer {
  factory GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer() => _instance ??= const GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer._();

  const GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer._();

  String encode(GetWorldDiscoverRowResponseDataRowsGenreEnum data) => data._value;

  /// Returns the instance of [GetWorldDiscoverRowResponseDataRowsGenreEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldDiscoverRowResponseDataRowsGenreEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldDiscoverRowResponseDataRowsGenreEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shopping': return GetWorldDiscoverRowResponseDataRowsGenreEnum.shopping;
        case r'other': return GetWorldDiscoverRowResponseDataRowsGenreEnum.other;
        case r'social': return GetWorldDiscoverRowResponseDataRowsGenreEnum.social;
        case r'strategy': return GetWorldDiscoverRowResponseDataRowsGenreEnum.strategy;
        case r'hangout': return GetWorldDiscoverRowResponseDataRowsGenreEnum.hangout;
        case r'simulation': return GetWorldDiscoverRowResponseDataRowsGenreEnum.simulation;
        case r'obby': return GetWorldDiscoverRowResponseDataRowsGenreEnum.obby;
        case r'adventure': return GetWorldDiscoverRowResponseDataRowsGenreEnum.adventure;
        case r'roleplay': return GetWorldDiscoverRowResponseDataRowsGenreEnum.roleplay;
        case r'sports': return GetWorldDiscoverRowResponseDataRowsGenreEnum.sports;
        case r'arcade': return GetWorldDiscoverRowResponseDataRowsGenreEnum.arcade;
        case r'card_games': return GetWorldDiscoverRowResponseDataRowsGenreEnum.cardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldDiscoverRowResponseDataRowsGenreEnumTypeTransformer? _instance;
}


