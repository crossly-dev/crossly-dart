//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameResultMineItem {
  /// Returns a new [ListGameResultMineItem] instance.
  ListGameResultMineItem({
    required this.id,
    required this.game,
    required this.refId,
    required this.score,
    required this.won,
    required this.prizeCents,
    this.detail = const {},
    required this.createdAt,
  });

  String id;

  ListGameResultMineItemGameEnum game;

  /// The round, hunt, table or break it was.
  String refId;

  num score;

  bool won;

  num prizeCents;

  Map<String, Object> detail;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameResultMineItem &&
    other.id == id &&
    other.game == game &&
    other.refId == refId &&
    other.score == score &&
    other.won == won &&
    other.prizeCents == prizeCents &&
    _deepEquality.equals(other.detail, detail) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (game.hashCode) +
    (refId.hashCode) +
    (score.hashCode) +
    (won.hashCode) +
    (prizeCents.hashCode) +
    (detail.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListGameResultMineItem[id=$id, game=$game, refId=$refId, score=$score, won=$won, prizeCents=$prizeCents, detail=$detail, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'refId'] = this.refId;
      json[r'score'] = this.score;
      json[r'won'] = this.won;
      json[r'prizeCents'] = this.prizeCents;
      json[r'detail'] = this.detail;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListGameResultMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameResultMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameResultMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameResultMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "ListGameResultMineItem[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "ListGameResultMineItem[game]" has a null value in JSON.');
        assert(json.containsKey(r'refId'), 'Required key "ListGameResultMineItem[refId]" is missing from JSON.');
        assert(json[r'refId'] != null, 'Required key "ListGameResultMineItem[refId]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "ListGameResultMineItem[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "ListGameResultMineItem[score]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "ListGameResultMineItem[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "ListGameResultMineItem[won]" has a null value in JSON.');
        assert(json.containsKey(r'prizeCents'), 'Required key "ListGameResultMineItem[prizeCents]" is missing from JSON.');
        assert(json[r'prizeCents'] != null, 'Required key "ListGameResultMineItem[prizeCents]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListGameResultMineItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListGameResultMineItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListGameResultMineItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListGameResultMineItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListGameResultMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        game: ListGameResultMineItemGameEnum.fromJson(json[r'game'])!,
        refId: mapValueOfType<String>(json, r'refId')!,
        score: num.parse('${json[r'score']}'),
        won: mapValueOfType<bool>(json, r'won')!,
        prizeCents: num.parse('${json[r'prizeCents']}'),
        detail: mapCastOfType<String, Object>(json, r'detail')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListGameResultMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameResultMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameResultMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameResultMineItem> mapFromJson(dynamic json) {
    final map = <String, ListGameResultMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameResultMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameResultMineItem-objects as value to a dart map
  static Map<String, List<ListGameResultMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameResultMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameResultMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'game',
    'refId',
    'score',
    'won',
    'prizeCents',
    'detail',
    'createdAt',
  };
}


enum ListGameResultMineItemGameEnum {
  priceGuess._(r'price_guess'),
  priceGuessSolo._(r'price_guess_solo'),
  hunt._(r'hunt'),
  speedTrade._(r'speed_trade'),
  breakHost._(r'break_host'),
  packBreak._(r'pack_break'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListGameResultMineItemGameEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListGameResultMineItemGameEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListGameResultMineItemGameEnum? fromJson(dynamic value) => ListGameResultMineItemGameEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListGameResultMineItemGameEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListGameResultMineItemGameEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameResultMineItemGameEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameResultMineItemGameEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListGameResultMineItemGameEnum] to String,
/// and [decode] dynamic data back to [ListGameResultMineItemGameEnum].
class ListGameResultMineItemGameEnumTypeTransformer {
  factory ListGameResultMineItemGameEnumTypeTransformer() => _instance ??= const ListGameResultMineItemGameEnumTypeTransformer._();

  const ListGameResultMineItemGameEnumTypeTransformer._();

  String encode(ListGameResultMineItemGameEnum data) => data._value;

  /// Returns the instance of [ListGameResultMineItemGameEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListGameResultMineItemGameEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListGameResultMineItemGameEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_guess': return ListGameResultMineItemGameEnum.priceGuess;
        case r'price_guess_solo': return ListGameResultMineItemGameEnum.priceGuessSolo;
        case r'hunt': return ListGameResultMineItemGameEnum.hunt;
        case r'speed_trade': return ListGameResultMineItemGameEnum.speedTrade;
        case r'break_host': return ListGameResultMineItemGameEnum.breakHost;
        case r'pack_break': return ListGameResultMineItemGameEnum.packBreak;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListGameResultMineItemGameEnumTypeTransformer? _instance;
}


