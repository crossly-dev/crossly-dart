//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGamesItem {
  /// Returns a new [ListWorldGamesItem] instance.
  ListWorldGamesItem({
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

  String id;

  String slug;

  String name;

  String version;

  String description;

  ListWorldGamesItemModeEnum mode;

  MinMax players;

  List<ListWorldGamesItemPlacesItem> places;

  ListWorldGamesItemRatingEnum rating;

  GetWorldGameLeaderboardResponseDataScoring? scoring;

  GetWorldGameResponseDataContests? contests;

  List<GetWorldGameResponseDataRewards> rewards;

  String? thumbnail;

  Map<String, Object>? fits;

  GetWorldGameResponseDataPiece piece;

  String? author;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGamesItem &&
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
  String toString() => 'ListWorldGamesItem[id=$id, slug=$slug, name=$name, version=$version, description=$description, mode=$mode, players=$players, places=$places, rating=$rating, scoring=$scoring, contests=$contests, rewards=$rewards, thumbnail=$thumbnail, fits=$fits, piece=$piece, author=$author]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListWorldGamesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGamesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldGamesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldGamesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWorldGamesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWorldGamesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldGamesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldGamesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListWorldGamesItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldGamesItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorldGamesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorldGamesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListWorldGamesItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListWorldGamesItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "ListWorldGamesItem[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "ListWorldGamesItem[players]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "ListWorldGamesItem[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "ListWorldGamesItem[places]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListWorldGamesItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListWorldGamesItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'rewards'), 'Required key "ListWorldGamesItem[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "ListWorldGamesItem[rewards]" has a null value in JSON.');
        assert(json.containsKey(r'piece'), 'Required key "ListWorldGamesItem[piece]" is missing from JSON.');
        assert(json[r'piece'] != null, 'Required key "ListWorldGamesItem[piece]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGamesItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: mapValueOfType<String>(json, r'version')!,
        description: mapValueOfType<String>(json, r'description')!,
        mode: ListWorldGamesItemModeEnum.fromJson(json[r'mode'])!,
        players: MinMax.fromJson(json[r'players'])!,
        places: ListWorldGamesItemPlacesItem.listFromJson(json[r'places']),
        rating: ListWorldGamesItemRatingEnum.fromJson(json[r'rating'])!,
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

  static List<ListWorldGamesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGamesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldGamesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGamesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGamesItem-objects as value to a dart map
  static Map<String, List<ListWorldGamesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGamesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGamesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum ListWorldGamesItemModeEnum {
  object._(r'object'),
  table._(r'table'),
  arena._(r'arena'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGamesItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGamesItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGamesItemModeEnum? fromJson(dynamic value) => ListWorldGamesItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGamesItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGamesItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamesItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamesItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGamesItemModeEnum] to String,
/// and [decode] dynamic data back to [ListWorldGamesItemModeEnum].
class ListWorldGamesItemModeEnumTypeTransformer {
  factory ListWorldGamesItemModeEnumTypeTransformer() => _instance ??= const ListWorldGamesItemModeEnumTypeTransformer._();

  const ListWorldGamesItemModeEnumTypeTransformer._();

  String encode(ListWorldGamesItemModeEnum data) => data._value;

  /// Returns the instance of [ListWorldGamesItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGamesItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGamesItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'object': return ListWorldGamesItemModeEnum.object;
        case r'table': return ListWorldGamesItemModeEnum.table;
        case r'arena': return ListWorldGamesItemModeEnum.arena;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGamesItemModeEnumTypeTransformer? _instance;
}



enum ListWorldGamesItemRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGamesItemRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGamesItemRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGamesItemRatingEnum? fromJson(dynamic value) => ListWorldGamesItemRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGamesItemRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGamesItemRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamesItemRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamesItemRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGamesItemRatingEnum] to String,
/// and [decode] dynamic data back to [ListWorldGamesItemRatingEnum].
class ListWorldGamesItemRatingEnumTypeTransformer {
  factory ListWorldGamesItemRatingEnumTypeTransformer() => _instance ??= const ListWorldGamesItemRatingEnumTypeTransformer._();

  const ListWorldGamesItemRatingEnumTypeTransformer._();

  String encode(ListWorldGamesItemRatingEnum data) => data._value;

  /// Returns the instance of [ListWorldGamesItemRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGamesItemRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGamesItemRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return ListWorldGamesItemRatingEnum.everyone;
        case r'teen': return ListWorldGamesItemRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGamesItemRatingEnumTypeTransformer? _instance;
}


