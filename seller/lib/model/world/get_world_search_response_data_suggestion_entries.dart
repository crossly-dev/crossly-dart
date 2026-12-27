//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSearchResponseDataSuggestionEntries {
  /// Returns a new [GetWorldSearchResponseDataSuggestionEntries] instance.
  GetWorldSearchResponseDataSuggestionEntries({
    required this.rank,
    required this.value,
    required this.genre,
    this.devices = const [],
    this.maxPlayers,
    required this.up,
    required this.down,
    this.thumbsUp,
    required this.favorites,
    required this.sponsored,
    this.label,
    this.campaignId,
    this.shop = const {},
    this.icon,
    required this.key,
    required this.kind,
    required this.row,
    required this.slot,
    required this.title,
    required this.subtitle,
    this.thumbnail,
    required this.rating,
    this.descriptors = const [],
    this.stars = const {},
    required this.ccu,
    this.friends = const [],
    required this.friendsCount,
    required this.firstParty,
    required this.newAndRising,
    required this.score,
    this.play = const {},
  });

  num rank;

  num value;

  GetWorldSearchResponseDataSuggestionEntriesGenreEnum genre;

  List<String> devices;

  /// Most players one server holds (null: unknown).
  num? maxPlayers;

  num up;

  num down;

  /// Whole-number thumbs-up percentage (null: no votes yet).
  num? thumbsUp;

  num favorites;

  /// Paid placement (06 section 9): `label` is then always \"Sponsored\".
  bool sponsored;

  String? label;

  String? campaignId;

  /// The seller behind a Worlds experience, linking back to their shop (buyer-led discovery).
  Map<String, Object>? shop;

  /// A Carnival game's square icon (1176 media role \"icon\", approved; falls back to the thumbnail). `thumbnail` is then the creator's thumbnail role, else the first approved screenshot, else the experience icon. Absent elsewhere.
  String? icon;

  String key;

  GetWorldSearchResponseDataSuggestionEntriesKindEnum kind;

  GetWorldSearchResponseDataSuggestionEntriesRowEnum row;

  /// Position in the layout: 0..11 the portal ring, then the rest.
  num slot;

  String title;

  /// ASCII, short: the creator, or what it is.
  String subtitle;

  String? thumbnail;

  GetWorldSearchResponseDataSuggestionEntriesRatingEnum rating;

  /// Content descriptors from the rating questionnaire (IARC style), shown with the badge on every surface.
  List<String>? descriptors;

  Map<String, Object>? stars;

  /// Players in it now (every api container, refreshed every few seconds).
  num ccu;

  /// Your friends in it now (mutual follows), at most five named; `friendsCount` is all of them.
  List<Map<String, Object>> friends;

  num friendsCount;

  bool firstParty;

  /// In its guaranteed test impressions (\"New & rising\").
  bool newAndRising;

  /// The ranking composite over the last 28 days (discoveryScore).
  num score;

  Map<String, Object> play;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSearchResponseDataSuggestionEntries &&
    other.rank == rank &&
    other.value == value &&
    other.genre == genre &&
    _deepEquality.equals(other.devices, devices) &&
    other.maxPlayers == maxPlayers &&
    other.up == up &&
    other.down == down &&
    other.thumbsUp == thumbsUp &&
    other.favorites == favorites &&
    other.sponsored == sponsored &&
    other.label == label &&
    other.campaignId == campaignId &&
    _deepEquality.equals(other.shop, shop) &&
    other.icon == icon &&
    other.key == key &&
    other.kind == kind &&
    other.row == row &&
    other.slot == slot &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.thumbnail == thumbnail &&
    other.rating == rating &&
    _deepEquality.equals(other.descriptors, descriptors) &&
    _deepEquality.equals(other.stars, stars) &&
    other.ccu == ccu &&
    _deepEquality.equals(other.friends, friends) &&
    other.friendsCount == friendsCount &&
    other.firstParty == firstParty &&
    other.newAndRising == newAndRising &&
    other.score == score &&
    _deepEquality.equals(other.play, play);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (value.hashCode) +
    (genre.hashCode) +
    (devices.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers!.hashCode) +
    (up.hashCode) +
    (down.hashCode) +
    (thumbsUp == null ? 0 : thumbsUp!.hashCode) +
    (favorites.hashCode) +
    (sponsored.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (campaignId == null ? 0 : campaignId!.hashCode) +
    (shop == null ? 0 : shop!.hashCode) +
    (icon == null ? 0 : icon!.hashCode) +
    (key.hashCode) +
    (kind.hashCode) +
    (row.hashCode) +
    (slot.hashCode) +
    (title.hashCode) +
    (subtitle.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (rating.hashCode) +
    (descriptors == null ? 0 : descriptors!.hashCode) +
    (stars == null ? 0 : stars!.hashCode) +
    (ccu.hashCode) +
    (friends.hashCode) +
    (friendsCount.hashCode) +
    (firstParty.hashCode) +
    (newAndRising.hashCode) +
    (score.hashCode) +
    (play.hashCode);

  @override
  String toString() => 'GetWorldSearchResponseDataSuggestionEntries[rank=$rank, value=$value, genre=$genre, devices=$devices, maxPlayers=$maxPlayers, up=$up, down=$down, thumbsUp=$thumbsUp, favorites=$favorites, sponsored=$sponsored, label=$label, campaignId=$campaignId, shop=$shop, icon=$icon, key=$key, kind=$kind, row=$row, slot=$slot, title=$title, subtitle=$subtitle, thumbnail=$thumbnail, rating=$rating, descriptors=$descriptors, stars=$stars, ccu=$ccu, friends=$friends, friendsCount=$friendsCount, firstParty=$firstParty, newAndRising=$newAndRising, score=$score, play=$play]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'value'] = this.value;
      json[r'genre'] = this.genre;
      json[r'devices'] = this.devices;
    if (this.maxPlayers != null) {
      json[r'maxPlayers'] = this.maxPlayers;
    } else {
      json[r'maxPlayers'] = null;
    }
      json[r'up'] = this.up;
      json[r'down'] = this.down;
    if (this.thumbsUp != null) {
      json[r'thumbsUp'] = this.thumbsUp;
    } else {
      json[r'thumbsUp'] = null;
    }
      json[r'favorites'] = this.favorites;
      json[r'sponsored'] = this.sponsored;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.campaignId != null) {
      json[r'campaignId'] = this.campaignId;
    } else {
      json[r'campaignId'] = null;
    }
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
    if (this.icon != null) {
      json[r'icon'] = this.icon;
    } else {
      json[r'icon'] = null;
    }
      json[r'key'] = this.key;
      json[r'kind'] = this.kind;
      json[r'row'] = this.row;
      json[r'slot'] = this.slot;
      json[r'title'] = this.title;
      json[r'subtitle'] = this.subtitle;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'rating'] = this.rating;
    if (this.descriptors != null) {
      json[r'descriptors'] = this.descriptors;
    } else {
      json[r'descriptors'] = null;
    }
    if (this.stars != null) {
      json[r'stars'] = this.stars;
    } else {
      json[r'stars'] = null;
    }
      json[r'ccu'] = this.ccu;
      json[r'friends'] = this.friends;
      json[r'friendsCount'] = this.friendsCount;
      json[r'firstParty'] = this.firstParty;
      json[r'newAndRising'] = this.newAndRising;
      json[r'score'] = this.score;
      json[r'play'] = this.play;
    return json;
  }

  /// Returns a new [GetWorldSearchResponseDataSuggestionEntries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSearchResponseDataSuggestionEntries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[rank]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[value]" has a null value in JSON.');
        assert(json.containsKey(r'genre'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[genre]" is missing from JSON.');
        assert(json[r'genre'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[genre]" has a null value in JSON.');
        assert(json.containsKey(r'devices'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[devices]" is missing from JSON.');
        assert(json[r'devices'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[devices]" has a null value in JSON.');
        assert(json.containsKey(r'up'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[up]" is missing from JSON.');
        assert(json[r'up'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[up]" has a null value in JSON.');
        assert(json.containsKey(r'down'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[down]" is missing from JSON.');
        assert(json[r'down'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[down]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[favorites]" has a null value in JSON.');
        assert(json.containsKey(r'sponsored'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[sponsored]" is missing from JSON.');
        assert(json[r'sponsored'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[sponsored]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[kind]" has a null value in JSON.');
        assert(json.containsKey(r'row'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[row]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[slot]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[title]" has a null value in JSON.');
        assert(json.containsKey(r'subtitle'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[subtitle]" is missing from JSON.');
        assert(json[r'subtitle'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[subtitle]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[rating]" has a null value in JSON.');
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'friends'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[friends]" has a null value in JSON.');
        assert(json.containsKey(r'friendsCount'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[friendsCount]" is missing from JSON.');
        assert(json[r'friendsCount'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[friendsCount]" has a null value in JSON.');
        assert(json.containsKey(r'firstParty'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[firstParty]" is missing from JSON.');
        assert(json[r'firstParty'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[firstParty]" has a null value in JSON.');
        assert(json.containsKey(r'newAndRising'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[newAndRising]" is missing from JSON.');
        assert(json[r'newAndRising'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[newAndRising]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[score]" has a null value in JSON.');
        assert(json.containsKey(r'play'), 'Required key "GetWorldSearchResponseDataSuggestionEntries[play]" is missing from JSON.');
        assert(json[r'play'] != null, 'Required key "GetWorldSearchResponseDataSuggestionEntries[play]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSearchResponseDataSuggestionEntries(
        rank: num.parse('${json[r'rank']}'),
        value: num.parse('${json[r'value']}'),
        genre: GetWorldSearchResponseDataSuggestionEntriesGenreEnum.fromJson(json[r'genre'])!,
        devices: json[r'devices'] is Iterable
            ? (json[r'devices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxPlayers: json[r'maxPlayers'] == null
            ? null
            : num.parse('${json[r'maxPlayers']}'),
        up: num.parse('${json[r'up']}'),
        down: num.parse('${json[r'down']}'),
        thumbsUp: json[r'thumbsUp'] == null
            ? null
            : num.parse('${json[r'thumbsUp']}'),
        favorites: num.parse('${json[r'favorites']}'),
        sponsored: mapValueOfType<bool>(json, r'sponsored')!,
        label: mapValueOfType<String>(json, r'label'),
        campaignId: mapValueOfType<String>(json, r'campaignId'),
        shop: mapCastOfType<String, Object>(json, r'shop') ?? const {},
        icon: mapValueOfType<String>(json, r'icon'),
        key: mapValueOfType<String>(json, r'key')!,
        kind: GetWorldSearchResponseDataSuggestionEntriesKindEnum.fromJson(json[r'kind'])!,
        row: GetWorldSearchResponseDataSuggestionEntriesRowEnum.fromJson(json[r'row'])!,
        slot: num.parse('${json[r'slot']}'),
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        rating: GetWorldSearchResponseDataSuggestionEntriesRatingEnum.fromJson(json[r'rating'])!,
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        stars: mapCastOfType<String, Object>(json, r'stars') ?? const {},
        ccu: num.parse('${json[r'ccu']}'),
        friends: json[r'friends'] is List ? (json[r'friends'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        friendsCount: num.parse('${json[r'friendsCount']}'),
        firstParty: mapValueOfType<bool>(json, r'firstParty')!,
        newAndRising: mapValueOfType<bool>(json, r'newAndRising')!,
        score: num.parse('${json[r'score']}'),
        play: mapCastOfType<String, Object>(json, r'play')!,
      );
    }
    return null;
  }

  static List<GetWorldSearchResponseDataSuggestionEntries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionEntries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionEntries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSearchResponseDataSuggestionEntries> mapFromJson(dynamic json) {
    final map = <String, GetWorldSearchResponseDataSuggestionEntries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSearchResponseDataSuggestionEntries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSearchResponseDataSuggestionEntries-objects as value to a dart map
  static Map<String, List<GetWorldSearchResponseDataSuggestionEntries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSearchResponseDataSuggestionEntries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSearchResponseDataSuggestionEntries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'value',
    'genre',
    'devices',
    'up',
    'down',
    'favorites',
    'sponsored',
    'key',
    'kind',
    'row',
    'slot',
    'title',
    'subtitle',
    'rating',
    'ccu',
    'friends',
    'friendsCount',
    'firstParty',
    'newAndRising',
    'score',
    'play',
  };
}


enum GetWorldSearchResponseDataSuggestionEntriesGenreEnum {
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
  const GetWorldSearchResponseDataSuggestionEntriesGenreEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesGenreEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionEntriesGenreEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionEntriesGenreEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionEntriesGenreEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionEntriesGenreEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionEntriesGenreEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionEntriesGenreEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionEntriesGenreEnum].
class GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionEntriesGenreEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesGenreEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionEntriesGenreEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionEntriesGenreEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shopping': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.shopping;
        case r'other': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.other;
        case r'social': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.social;
        case r'strategy': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.strategy;
        case r'hangout': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.hangout;
        case r'simulation': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.simulation;
        case r'obby': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.obby;
        case r'adventure': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.adventure;
        case r'roleplay': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.roleplay;
        case r'sports': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.sports;
        case r'arcade': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.arcade;
        case r'card_games': return GetWorldSearchResponseDataSuggestionEntriesGenreEnum.cardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionEntriesGenreEnumTypeTransformer? _instance;
}



enum GetWorldSearchResponseDataSuggestionEntriesKindEnum {
  worlds._(r'worlds'),
  classic._(r'classic'),
  firstParty._(r'first_party'),
  tcgTable._(r'tcg_table'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldSearchResponseDataSuggestionEntriesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionEntriesKindEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionEntriesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionEntriesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionEntriesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionEntriesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionEntriesKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionEntriesKindEnum].
class GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionEntriesKindEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionEntriesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionEntriesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'worlds': return GetWorldSearchResponseDataSuggestionEntriesKindEnum.worlds;
        case r'classic': return GetWorldSearchResponseDataSuggestionEntriesKindEnum.classic;
        case r'first_party': return GetWorldSearchResponseDataSuggestionEntriesKindEnum.firstParty;
        case r'tcg_table': return GetWorldSearchResponseDataSuggestionEntriesKindEnum.tcgTable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionEntriesKindEnumTypeTransformer? _instance;
}



enum GetWorldSearchResponseDataSuggestionEntriesRowEnum {
  new_._(r'new'),
  top._(r'top'),
  friends._(r'friends'),
  more._(r'more'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldSearchResponseDataSuggestionEntriesRowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesRowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionEntriesRowEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionEntriesRowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionEntriesRowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionEntriesRowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionEntriesRowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionEntriesRowEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionEntriesRowEnum].
class GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionEntriesRowEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesRowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionEntriesRowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionEntriesRowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetWorldSearchResponseDataSuggestionEntriesRowEnum.new_;
        case r'top': return GetWorldSearchResponseDataSuggestionEntriesRowEnum.top;
        case r'friends': return GetWorldSearchResponseDataSuggestionEntriesRowEnum.friends;
        case r'more': return GetWorldSearchResponseDataSuggestionEntriesRowEnum.more;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionEntriesRowEnumTypeTransformer? _instance;
}



enum GetWorldSearchResponseDataSuggestionEntriesRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldSearchResponseDataSuggestionEntriesRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSearchResponseDataSuggestionEntriesRatingEnum? fromJson(dynamic value) => GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSearchResponseDataSuggestionEntriesRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSearchResponseDataSuggestionEntriesRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseDataSuggestionEntriesRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseDataSuggestionEntriesRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSearchResponseDataSuggestionEntriesRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldSearchResponseDataSuggestionEntriesRatingEnum].
class GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer {
  factory GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer() => _instance ??= const GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer._();

  const GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer._();

  String encode(GetWorldSearchResponseDataSuggestionEntriesRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldSearchResponseDataSuggestionEntriesRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSearchResponseDataSuggestionEntriesRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSearchResponseDataSuggestionEntriesRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldSearchResponseDataSuggestionEntriesRatingEnum.everyone;
        case r'teen': return GetWorldSearchResponseDataSuggestionEntriesRatingEnum.teen;
        case r'mature': return GetWorldSearchResponseDataSuggestionEntriesRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSearchResponseDataSuggestionEntriesRatingEnumTypeTransformer? _instance;
}


