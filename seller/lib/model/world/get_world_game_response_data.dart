//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameResponseData {
  /// Returns a new [GetWorldGameResponseData] instance.
  GetWorldGameResponseData({
    required this.stars,
    this.myStars,
    this.store = const [],
    required this.id,
    required this.slug,
    required this.name,
    required this.version,
    required this.description,
    required this.mode,
    required this.players,
    this.places = const [],
    required this.rating,
    this.scoring,
    this.contests,
    this.rewards = const [],
    this.thumbnail,
    this.fits = const {},
    required this.piece,
    this.author,
  });

  AverageCount stars;

  num? myStars;

  List<GetWorldGameResponseDataStore> store;

  String id;

  String slug;

  String name;

  String version;

  String description;

  GetWorldGameResponseDataModeEnum mode;

  MinMax players;

  List<GetWorldGameResponseDataPlacesItem> places;

  GetWorldGameResponseDataRatingEnum rating;

  GetWorldGameLeaderboardResponseDataScoring? scoring;

  GetWorldGameResponseDataContests? contests;

  List<GetWorldGameResponseDataRewards> rewards;

  String? thumbnail;

  Map<String, Object>? fits;

  GetWorldGameResponseDataPiece piece;

  String? author;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameResponseData &&
    other.stars == stars &&
    other.myStars == myStars &&
    _deepEquality.equals(other.store, store) &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.version == version &&
    other.description == description &&
    other.mode == mode &&
    other.players == players &&
    _deepEquality.equals(other.places, places) &&
    other.rating == rating &&
    other.scoring == scoring &&
    other.contests == contests &&
    _deepEquality.equals(other.rewards, rewards) &&
    other.thumbnail == thumbnail &&
    _deepEquality.equals(other.fits, fits) &&
    other.piece == piece &&
    other.author == author;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stars.hashCode) +
    (myStars == null ? 0 : myStars!.hashCode) +
    (store.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (version.hashCode) +
    (description.hashCode) +
    (mode.hashCode) +
    (players.hashCode) +
    (places.hashCode) +
    (rating.hashCode) +
    (scoring == null ? 0 : scoring!.hashCode) +
    (contests == null ? 0 : contests!.hashCode) +
    (rewards.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (fits == null ? 0 : fits!.hashCode) +
    (piece.hashCode) +
    (author == null ? 0 : author!.hashCode);

  @override
  String toString() => 'GetWorldGameResponseData[stars=$stars, myStars=$myStars, store=$store, id=$id, slug=$slug, name=$name, version=$version, description=$description, mode=$mode, players=$players, places=$places, rating=$rating, scoring=$scoring, contests=$contests, rewards=$rewards, thumbnail=$thumbnail, fits=$fits, piece=$piece, author=$author]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stars'] = this.stars;
    if (this.myStars != null) {
      json[r'myStars'] = this.myStars;
    } else {
      json[r'myStars'] = null;
    }
      json[r'store'] = this.store;
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'version'] = this.version;
      json[r'description'] = this.description;
      json[r'mode'] = this.mode;
      json[r'players'] = this.players;
      json[r'places'] = this.places;
      json[r'rating'] = this.rating;
    if (this.scoring != null) {
      json[r'scoring'] = this.scoring;
    } else {
      json[r'scoring'] = null;
    }
    if (this.contests != null) {
      json[r'contests'] = this.contests;
    } else {
      json[r'contests'] = null;
    }
      json[r'rewards'] = this.rewards;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.fits != null) {
      json[r'fits'] = this.fits;
    } else {
      json[r'fits'] = null;
    }
      json[r'piece'] = this.piece;
    if (this.author != null) {
      json[r'author'] = this.author;
    } else {
      json[r'author'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stars'), 'Required key "GetWorldGameResponseData[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "GetWorldGameResponseData[stars]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "GetWorldGameResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "GetWorldGameResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldGameResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldGameResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetWorldGameResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldGameResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldGameResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldGameResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetWorldGameResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetWorldGameResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldGameResponseData[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldGameResponseData[players]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "GetWorldGameResponseData[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "GetWorldGameResponseData[places]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldGameResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldGameResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'rewards'), 'Required key "GetWorldGameResponseData[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "GetWorldGameResponseData[rewards]" has a null value in JSON.');
        assert(json.containsKey(r'piece'), 'Required key "GetWorldGameResponseData[piece]" is missing from JSON.');
        assert(json[r'piece'] != null, 'Required key "GetWorldGameResponseData[piece]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameResponseData(
        stars: AverageCount.fromJson(json[r'stars'])!,
        myStars: json[r'myStars'] == null
            ? null
            : num.parse('${json[r'myStars']}'),
        store: GetWorldGameResponseDataStore.listFromJson(json[r'store']),
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: mapValueOfType<String>(json, r'version')!,
        description: mapValueOfType<String>(json, r'description')!,
        mode: GetWorldGameResponseDataModeEnum.fromJson(json[r'mode'])!,
        players: MinMax.fromJson(json[r'players'])!,
        places: GetWorldGameResponseDataPlacesItem.listFromJson(json[r'places']),
        rating: GetWorldGameResponseDataRatingEnum.fromJson(json[r'rating'])!,
        scoring: GetWorldGameLeaderboardResponseDataScoring.fromJson(json[r'scoring']),
        contests: GetWorldGameResponseDataContests.fromJson(json[r'contests']),
        rewards: GetWorldGameResponseDataRewards.listFromJson(json[r'rewards']),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        fits: mapCastOfType<String, Object>(json, r'fits') ?? const {},
        piece: GetWorldGameResponseDataPiece.fromJson(json[r'piece'])!,
        author: mapValueOfType<String>(json, r'author'),
      );
    }
    return null;
  }

  static List<GetWorldGameResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stars',
    'store',
    'id',
    'slug',
    'name',
    'version',
    'description',
    'mode',
    'players',
    'places',
    'rating',
    'rewards',
    'piece',
  };
}


enum GetWorldGameResponseDataModeEnum {
  object._(r'object'),
  table._(r'table'),
  arena._(r'arena'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataModeEnum? fromJson(dynamic value) => GetWorldGameResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataModeEnum].
class GetWorldGameResponseDataModeEnumTypeTransformer {
  factory GetWorldGameResponseDataModeEnumTypeTransformer() => _instance ??= const GetWorldGameResponseDataModeEnumTypeTransformer._();

  const GetWorldGameResponseDataModeEnumTypeTransformer._();

  String encode(GetWorldGameResponseDataModeEnum data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'object': return GetWorldGameResponseDataModeEnum.object;
        case r'table': return GetWorldGameResponseDataModeEnum.table;
        case r'arena': return GetWorldGameResponseDataModeEnum.arena;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataModeEnumTypeTransformer? _instance;
}



enum GetWorldGameResponseDataRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataRatingEnum? fromJson(dynamic value) => GetWorldGameResponseDataRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataRatingEnum].
class GetWorldGameResponseDataRatingEnumTypeTransformer {
  factory GetWorldGameResponseDataRatingEnumTypeTransformer() => _instance ??= const GetWorldGameResponseDataRatingEnumTypeTransformer._();

  const GetWorldGameResponseDataRatingEnumTypeTransformer._();

  String encode(GetWorldGameResponseDataRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldGameResponseDataRatingEnum.everyone;
        case r'teen': return GetWorldGameResponseDataRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataRatingEnumTypeTransformer? _instance;
}


