//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlazaResponseDataRing {
  /// Returns a new [GetWorldPlazaResponseDataRing] instance.
  GetWorldPlazaResponseDataRing({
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
    this.shop,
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
    this.stars,
    required this.ccu,
    this.friends = const [],
    required this.friendsCount,
    required this.firstParty,
    required this.newAndRising,
    required this.score,
    required this.play,
  });

  GetWorldPlazaResponseDataRingGenreEnum genre;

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

  UsernameHref? shop;

  /// A Carnival game's square icon (1176 media role \"icon\", approved; falls back to the thumbnail). `thumbnail` is then the creator's thumbnail role, else the first approved screenshot, else the experience icon. Absent elsewhere.
  String? icon;

  String key;

  GetWorldPlazaResponseDataRingKindEnum kind;

  GetWorldPlazaResponseDataRingRowEnum row;

  /// Position in the layout: 0..11 the portal ring, then the rest.
  num slot;

  String title;

  /// ASCII, short: the creator, or what it is.
  String subtitle;

  String? thumbnail;

  GetWorldPlazaResponseDataRingRatingEnum rating;

  /// Content descriptors from the rating questionnaire (IARC style), shown with the badge on every surface.
  List<String>? descriptors;

  AverageCount2? stars;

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

  HrefPlace play;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlazaResponseDataRing &&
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
    other.shop == shop &&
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
    other.stars == stars &&
    other.ccu == ccu &&
    _deepEquality.equals(other.friends, friends) &&
    other.friendsCount == friendsCount &&
    other.firstParty == firstParty &&
    other.newAndRising == newAndRising &&
    other.score == score &&
    other.play == play;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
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
  String toString() => 'GetWorldPlazaResponseDataRing[genre=$genre, devices=$devices, maxPlayers=$maxPlayers, up=$up, down=$down, thumbsUp=$thumbsUp, favorites=$favorites, sponsored=$sponsored, label=$label, campaignId=$campaignId, shop=$shop, icon=$icon, key=$key, kind=$kind, row=$row, slot=$slot, title=$title, subtitle=$subtitle, thumbnail=$thumbnail, rating=$rating, descriptors=$descriptors, stars=$stars, ccu=$ccu, friends=$friends, friendsCount=$friendsCount, firstParty=$firstParty, newAndRising=$newAndRising, score=$score, play=$play]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetWorldPlazaResponseDataRing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlazaResponseDataRing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'genre'), 'Required key "GetWorldPlazaResponseDataRing[genre]" is missing from JSON.');
        assert(json[r'genre'] != null, 'Required key "GetWorldPlazaResponseDataRing[genre]" has a null value in JSON.');
        assert(json.containsKey(r'devices'), 'Required key "GetWorldPlazaResponseDataRing[devices]" is missing from JSON.');
        assert(json[r'devices'] != null, 'Required key "GetWorldPlazaResponseDataRing[devices]" has a null value in JSON.');
        assert(json.containsKey(r'up'), 'Required key "GetWorldPlazaResponseDataRing[up]" is missing from JSON.');
        assert(json[r'up'] != null, 'Required key "GetWorldPlazaResponseDataRing[up]" has a null value in JSON.');
        assert(json.containsKey(r'down'), 'Required key "GetWorldPlazaResponseDataRing[down]" is missing from JSON.');
        assert(json[r'down'] != null, 'Required key "GetWorldPlazaResponseDataRing[down]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "GetWorldPlazaResponseDataRing[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "GetWorldPlazaResponseDataRing[favorites]" has a null value in JSON.');
        assert(json.containsKey(r'sponsored'), 'Required key "GetWorldPlazaResponseDataRing[sponsored]" is missing from JSON.');
        assert(json[r'sponsored'] != null, 'Required key "GetWorldPlazaResponseDataRing[sponsored]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetWorldPlazaResponseDataRing[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldPlazaResponseDataRing[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldPlazaResponseDataRing[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldPlazaResponseDataRing[kind]" has a null value in JSON.');
        assert(json.containsKey(r'row'), 'Required key "GetWorldPlazaResponseDataRing[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "GetWorldPlazaResponseDataRing[row]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetWorldPlazaResponseDataRing[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldPlazaResponseDataRing[slot]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldPlazaResponseDataRing[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldPlazaResponseDataRing[title]" has a null value in JSON.');
        assert(json.containsKey(r'subtitle'), 'Required key "GetWorldPlazaResponseDataRing[subtitle]" is missing from JSON.');
        assert(json[r'subtitle'] != null, 'Required key "GetWorldPlazaResponseDataRing[subtitle]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldPlazaResponseDataRing[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldPlazaResponseDataRing[rating]" has a null value in JSON.');
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldPlazaResponseDataRing[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldPlazaResponseDataRing[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'friends'), 'Required key "GetWorldPlazaResponseDataRing[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "GetWorldPlazaResponseDataRing[friends]" has a null value in JSON.');
        assert(json.containsKey(r'friendsCount'), 'Required key "GetWorldPlazaResponseDataRing[friendsCount]" is missing from JSON.');
        assert(json[r'friendsCount'] != null, 'Required key "GetWorldPlazaResponseDataRing[friendsCount]" has a null value in JSON.');
        assert(json.containsKey(r'firstParty'), 'Required key "GetWorldPlazaResponseDataRing[firstParty]" is missing from JSON.');
        assert(json[r'firstParty'] != null, 'Required key "GetWorldPlazaResponseDataRing[firstParty]" has a null value in JSON.');
        assert(json.containsKey(r'newAndRising'), 'Required key "GetWorldPlazaResponseDataRing[newAndRising]" is missing from JSON.');
        assert(json[r'newAndRising'] != null, 'Required key "GetWorldPlazaResponseDataRing[newAndRising]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetWorldPlazaResponseDataRing[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldPlazaResponseDataRing[score]" has a null value in JSON.');
        assert(json.containsKey(r'play'), 'Required key "GetWorldPlazaResponseDataRing[play]" is missing from JSON.');
        assert(json[r'play'] != null, 'Required key "GetWorldPlazaResponseDataRing[play]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlazaResponseDataRing(
        genre: GetWorldPlazaResponseDataRingGenreEnum.fromJson(json[r'genre'])!,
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
        shop: UsernameHref.fromJson(json[r'shop']),
        icon: mapValueOfType<String>(json, r'icon'),
        key: mapValueOfType<String>(json, r'key')!,
        kind: GetWorldPlazaResponseDataRingKindEnum.fromJson(json[r'kind'])!,
        row: GetWorldPlazaResponseDataRingRowEnum.fromJson(json[r'row'])!,
        slot: num.parse('${json[r'slot']}'),
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        rating: GetWorldPlazaResponseDataRingRatingEnum.fromJson(json[r'rating'])!,
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        stars: AverageCount2.fromJson(json[r'stars']),
        ccu: num.parse('${json[r'ccu']}'),
        friends: json[r'friends'] is List ? (json[r'friends'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        friendsCount: num.parse('${json[r'friendsCount']}'),
        firstParty: mapValueOfType<bool>(json, r'firstParty')!,
        newAndRising: mapValueOfType<bool>(json, r'newAndRising')!,
        score: num.parse('${json[r'score']}'),
        play: HrefPlace.fromJson(json[r'play'])!,
      );
    }
    return null;
  }

  static List<GetWorldPlazaResponseDataRing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataRing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataRing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlazaResponseDataRing> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlazaResponseDataRing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlazaResponseDataRing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlazaResponseDataRing-objects as value to a dart map
  static Map<String, List<GetWorldPlazaResponseDataRing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlazaResponseDataRing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlazaResponseDataRing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum GetWorldPlazaResponseDataRingGenreEnum {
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
  const GetWorldPlazaResponseDataRingGenreEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingGenreEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlazaResponseDataRingGenreEnum? fromJson(dynamic value) => GetWorldPlazaResponseDataRingGenreEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlazaResponseDataRingGenreEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlazaResponseDataRingGenreEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataRingGenreEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataRingGenreEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlazaResponseDataRingGenreEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlazaResponseDataRingGenreEnum].
class GetWorldPlazaResponseDataRingGenreEnumTypeTransformer {
  factory GetWorldPlazaResponseDataRingGenreEnumTypeTransformer() => _instance ??= const GetWorldPlazaResponseDataRingGenreEnumTypeTransformer._();

  const GetWorldPlazaResponseDataRingGenreEnumTypeTransformer._();

  String encode(GetWorldPlazaResponseDataRingGenreEnum data) => data._value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingGenreEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlazaResponseDataRingGenreEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlazaResponseDataRingGenreEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shopping': return GetWorldPlazaResponseDataRingGenreEnum.shopping;
        case r'other': return GetWorldPlazaResponseDataRingGenreEnum.other;
        case r'social': return GetWorldPlazaResponseDataRingGenreEnum.social;
        case r'strategy': return GetWorldPlazaResponseDataRingGenreEnum.strategy;
        case r'hangout': return GetWorldPlazaResponseDataRingGenreEnum.hangout;
        case r'simulation': return GetWorldPlazaResponseDataRingGenreEnum.simulation;
        case r'obby': return GetWorldPlazaResponseDataRingGenreEnum.obby;
        case r'adventure': return GetWorldPlazaResponseDataRingGenreEnum.adventure;
        case r'roleplay': return GetWorldPlazaResponseDataRingGenreEnum.roleplay;
        case r'sports': return GetWorldPlazaResponseDataRingGenreEnum.sports;
        case r'arcade': return GetWorldPlazaResponseDataRingGenreEnum.arcade;
        case r'card_games': return GetWorldPlazaResponseDataRingGenreEnum.cardGames;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlazaResponseDataRingGenreEnumTypeTransformer? _instance;
}



enum GetWorldPlazaResponseDataRingKindEnum {
  worlds._(r'worlds'),
  classic._(r'classic'),
  firstParty._(r'first_party'),
  tcgTable._(r'tcg_table'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPlazaResponseDataRingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlazaResponseDataRingKindEnum? fromJson(dynamic value) => GetWorldPlazaResponseDataRingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlazaResponseDataRingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlazaResponseDataRingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataRingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataRingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlazaResponseDataRingKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlazaResponseDataRingKindEnum].
class GetWorldPlazaResponseDataRingKindEnumTypeTransformer {
  factory GetWorldPlazaResponseDataRingKindEnumTypeTransformer() => _instance ??= const GetWorldPlazaResponseDataRingKindEnumTypeTransformer._();

  const GetWorldPlazaResponseDataRingKindEnumTypeTransformer._();

  String encode(GetWorldPlazaResponseDataRingKindEnum data) => data._value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlazaResponseDataRingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlazaResponseDataRingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'worlds': return GetWorldPlazaResponseDataRingKindEnum.worlds;
        case r'classic': return GetWorldPlazaResponseDataRingKindEnum.classic;
        case r'first_party': return GetWorldPlazaResponseDataRingKindEnum.firstParty;
        case r'tcg_table': return GetWorldPlazaResponseDataRingKindEnum.tcgTable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlazaResponseDataRingKindEnumTypeTransformer? _instance;
}



enum GetWorldPlazaResponseDataRingRowEnum {
  new_._(r'new'),
  top._(r'top'),
  friends._(r'friends'),
  more._(r'more'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPlazaResponseDataRingRowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingRowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlazaResponseDataRingRowEnum? fromJson(dynamic value) => GetWorldPlazaResponseDataRingRowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlazaResponseDataRingRowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlazaResponseDataRingRowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataRingRowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataRingRowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlazaResponseDataRingRowEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlazaResponseDataRingRowEnum].
class GetWorldPlazaResponseDataRingRowEnumTypeTransformer {
  factory GetWorldPlazaResponseDataRingRowEnumTypeTransformer() => _instance ??= const GetWorldPlazaResponseDataRingRowEnumTypeTransformer._();

  const GetWorldPlazaResponseDataRingRowEnumTypeTransformer._();

  String encode(GetWorldPlazaResponseDataRingRowEnum data) => data._value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingRowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlazaResponseDataRingRowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlazaResponseDataRingRowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetWorldPlazaResponseDataRingRowEnum.new_;
        case r'top': return GetWorldPlazaResponseDataRingRowEnum.top;
        case r'friends': return GetWorldPlazaResponseDataRingRowEnum.friends;
        case r'more': return GetWorldPlazaResponseDataRingRowEnum.more;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlazaResponseDataRingRowEnumTypeTransformer? _instance;
}



enum GetWorldPlazaResponseDataRingRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPlazaResponseDataRingRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlazaResponseDataRingRatingEnum? fromJson(dynamic value) => GetWorldPlazaResponseDataRingRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlazaResponseDataRingRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlazaResponseDataRingRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataRingRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataRingRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlazaResponseDataRingRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlazaResponseDataRingRatingEnum].
class GetWorldPlazaResponseDataRingRatingEnumTypeTransformer {
  factory GetWorldPlazaResponseDataRingRatingEnumTypeTransformer() => _instance ??= const GetWorldPlazaResponseDataRingRatingEnumTypeTransformer._();

  const GetWorldPlazaResponseDataRingRatingEnumTypeTransformer._();

  String encode(GetWorldPlazaResponseDataRingRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldPlazaResponseDataRingRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlazaResponseDataRingRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlazaResponseDataRingRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldPlazaResponseDataRingRatingEnum.everyone;
        case r'teen': return GetWorldPlazaResponseDataRingRatingEnum.teen;
        case r'mature': return GetWorldPlazaResponseDataRingRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlazaResponseDataRingRatingEnumTypeTransformer? _instance;
}


