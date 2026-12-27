//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldLauncherResponseDataPortals {
  /// Returns a new [GetWorldLauncherResponseDataPortals] instance.
  GetWorldLauncherResponseDataPortals({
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

  String key;

  GetWorldLauncherResponseDataPortalsKindEnum kind;

  GetWorldLauncherResponseDataPortalsRowEnum row;

  /// Position in the layout: 0..11 the portal ring, then the rest.
  num slot;

  String title;

  /// ASCII, short: the creator, or what it is.
  String subtitle;

  String? thumbnail;

  GetWorldLauncherResponseDataPortalsRatingEnum rating;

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
  bool operator ==(Object other) => identical(this, other) || other is GetWorldLauncherResponseDataPortals &&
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
  String toString() => 'GetWorldLauncherResponseDataPortals[key=$key, kind=$kind, row=$row, slot=$slot, title=$title, subtitle=$subtitle, thumbnail=$thumbnail, rating=$rating, descriptors=$descriptors, stars=$stars, ccu=$ccu, friends=$friends, friendsCount=$friendsCount, firstParty=$firstParty, newAndRising=$newAndRising, score=$score, play=$play]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetWorldLauncherResponseDataPortals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldLauncherResponseDataPortals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldLauncherResponseDataPortals[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldLauncherResponseDataPortals[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldLauncherResponseDataPortals[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldLauncherResponseDataPortals[kind]" has a null value in JSON.');
        assert(json.containsKey(r'row'), 'Required key "GetWorldLauncherResponseDataPortals[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "GetWorldLauncherResponseDataPortals[row]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetWorldLauncherResponseDataPortals[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldLauncherResponseDataPortals[slot]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldLauncherResponseDataPortals[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldLauncherResponseDataPortals[title]" has a null value in JSON.');
        assert(json.containsKey(r'subtitle'), 'Required key "GetWorldLauncherResponseDataPortals[subtitle]" is missing from JSON.');
        assert(json[r'subtitle'] != null, 'Required key "GetWorldLauncherResponseDataPortals[subtitle]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldLauncherResponseDataPortals[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldLauncherResponseDataPortals[rating]" has a null value in JSON.');
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldLauncherResponseDataPortals[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldLauncherResponseDataPortals[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'friends'), 'Required key "GetWorldLauncherResponseDataPortals[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "GetWorldLauncherResponseDataPortals[friends]" has a null value in JSON.');
        assert(json.containsKey(r'friendsCount'), 'Required key "GetWorldLauncherResponseDataPortals[friendsCount]" is missing from JSON.');
        assert(json[r'friendsCount'] != null, 'Required key "GetWorldLauncherResponseDataPortals[friendsCount]" has a null value in JSON.');
        assert(json.containsKey(r'firstParty'), 'Required key "GetWorldLauncherResponseDataPortals[firstParty]" is missing from JSON.');
        assert(json[r'firstParty'] != null, 'Required key "GetWorldLauncherResponseDataPortals[firstParty]" has a null value in JSON.');
        assert(json.containsKey(r'newAndRising'), 'Required key "GetWorldLauncherResponseDataPortals[newAndRising]" is missing from JSON.');
        assert(json[r'newAndRising'] != null, 'Required key "GetWorldLauncherResponseDataPortals[newAndRising]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetWorldLauncherResponseDataPortals[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldLauncherResponseDataPortals[score]" has a null value in JSON.');
        assert(json.containsKey(r'play'), 'Required key "GetWorldLauncherResponseDataPortals[play]" is missing from JSON.');
        assert(json[r'play'] != null, 'Required key "GetWorldLauncherResponseDataPortals[play]" has a null value in JSON.');
        return true;
      }());

      return GetWorldLauncherResponseDataPortals(
        key: mapValueOfType<String>(json, r'key')!,
        kind: GetWorldLauncherResponseDataPortalsKindEnum.fromJson(json[r'kind'])!,
        row: GetWorldLauncherResponseDataPortalsRowEnum.fromJson(json[r'row'])!,
        slot: num.parse('${json[r'slot']}'),
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        rating: GetWorldLauncherResponseDataPortalsRatingEnum.fromJson(json[r'rating'])!,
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

  static List<GetWorldLauncherResponseDataPortals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLauncherResponseDataPortals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLauncherResponseDataPortals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldLauncherResponseDataPortals> mapFromJson(dynamic json) {
    final map = <String, GetWorldLauncherResponseDataPortals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldLauncherResponseDataPortals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldLauncherResponseDataPortals-objects as value to a dart map
  static Map<String, List<GetWorldLauncherResponseDataPortals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldLauncherResponseDataPortals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldLauncherResponseDataPortals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum GetWorldLauncherResponseDataPortalsKindEnum {
  worlds._(r'worlds'),
  classic._(r'classic'),
  firstParty._(r'first_party'),
  tcgTable._(r'tcg_table'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldLauncherResponseDataPortalsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldLauncherResponseDataPortalsKindEnum? fromJson(dynamic value) => GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldLauncherResponseDataPortalsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldLauncherResponseDataPortalsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLauncherResponseDataPortalsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLauncherResponseDataPortalsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldLauncherResponseDataPortalsKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldLauncherResponseDataPortalsKindEnum].
class GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer {
  factory GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer() => _instance ??= const GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer._();

  const GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer._();

  String encode(GetWorldLauncherResponseDataPortalsKindEnum data) => data._value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldLauncherResponseDataPortalsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldLauncherResponseDataPortalsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'worlds': return GetWorldLauncherResponseDataPortalsKindEnum.worlds;
        case r'classic': return GetWorldLauncherResponseDataPortalsKindEnum.classic;
        case r'first_party': return GetWorldLauncherResponseDataPortalsKindEnum.firstParty;
        case r'tcg_table': return GetWorldLauncherResponseDataPortalsKindEnum.tcgTable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldLauncherResponseDataPortalsKindEnumTypeTransformer? _instance;
}



enum GetWorldLauncherResponseDataPortalsRowEnum {
  new_._(r'new'),
  top._(r'top'),
  friends._(r'friends'),
  more._(r'more'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldLauncherResponseDataPortalsRowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsRowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldLauncherResponseDataPortalsRowEnum? fromJson(dynamic value) => GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldLauncherResponseDataPortalsRowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldLauncherResponseDataPortalsRowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLauncherResponseDataPortalsRowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLauncherResponseDataPortalsRowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldLauncherResponseDataPortalsRowEnum] to String,
/// and [decode] dynamic data back to [GetWorldLauncherResponseDataPortalsRowEnum].
class GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer {
  factory GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer() => _instance ??= const GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer._();

  const GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer._();

  String encode(GetWorldLauncherResponseDataPortalsRowEnum data) => data._value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsRowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldLauncherResponseDataPortalsRowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldLauncherResponseDataPortalsRowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetWorldLauncherResponseDataPortalsRowEnum.new_;
        case r'top': return GetWorldLauncherResponseDataPortalsRowEnum.top;
        case r'friends': return GetWorldLauncherResponseDataPortalsRowEnum.friends;
        case r'more': return GetWorldLauncherResponseDataPortalsRowEnum.more;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldLauncherResponseDataPortalsRowEnumTypeTransformer? _instance;
}



enum GetWorldLauncherResponseDataPortalsRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldLauncherResponseDataPortalsRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldLauncherResponseDataPortalsRatingEnum? fromJson(dynamic value) => GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldLauncherResponseDataPortalsRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldLauncherResponseDataPortalsRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLauncherResponseDataPortalsRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLauncherResponseDataPortalsRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldLauncherResponseDataPortalsRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldLauncherResponseDataPortalsRatingEnum].
class GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer {
  factory GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer() => _instance ??= const GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer._();

  const GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer._();

  String encode(GetWorldLauncherResponseDataPortalsRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldLauncherResponseDataPortalsRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldLauncherResponseDataPortalsRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldLauncherResponseDataPortalsRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldLauncherResponseDataPortalsRatingEnum.everyone;
        case r'teen': return GetWorldLauncherResponseDataPortalsRatingEnum.teen;
        case r'mature': return GetWorldLauncherResponseDataPortalsRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldLauncherResponseDataPortalsRatingEnumTypeTransformer? _instance;
}


