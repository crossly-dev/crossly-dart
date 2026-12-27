//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpec {
  /// Returns a new [ListCreatorCardGamesItemSpec] instance.
  ListCreatorCardGamesItemSpec({
    required this.description,
    required this.name,
    required this.gameId,
    required this.win,
    required this.setCode,
    this.setIds = const [],
    required this.deckSize,
    required this.copiesPerCard,
    required this.cover,
    required this.setTitle,
  });

  String description;

  String name;

  String gameId;

  ListCreatorCardGamesItemSpecWin win;

  String setCode;

  List<String> setIds;

  num deckSize;

  num copiesPerCard;

  ListCreatorCardGamesItemSpecCover cover;

  String setTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSpec &&
    other.description == description &&
    other.name == name &&
    other.gameId == gameId &&
    other.win == win &&
    other.setCode == setCode &&
    _deepEquality.equals(other.setIds, setIds) &&
    other.deckSize == deckSize &&
    other.copiesPerCard == copiesPerCard &&
    other.cover == cover &&
    other.setTitle == setTitle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description.hashCode) +
    (name.hashCode) +
    (gameId.hashCode) +
    (win.hashCode) +
    (setCode.hashCode) +
    (setIds.hashCode) +
    (deckSize.hashCode) +
    (copiesPerCard.hashCode) +
    (cover.hashCode) +
    (setTitle.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpec[description=$description, name=$name, gameId=$gameId, win=$win, setCode=$setCode, setIds=$setIds, deckSize=$deckSize, copiesPerCard=$copiesPerCard, cover=$cover, setTitle=$setTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'description'] = this.description;
      json[r'name'] = this.name;
      json[r'gameId'] = this.gameId;
      json[r'win'] = this.win;
      json[r'setCode'] = this.setCode;
      json[r'setIds'] = this.setIds;
      json[r'deckSize'] = this.deckSize;
      json[r'copiesPerCard'] = this.copiesPerCard;
      json[r'cover'] = this.cover;
      json[r'setTitle'] = this.setTitle;
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpec] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpec? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'description'), 'Required key "ListCreatorCardGamesItemSpec[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListCreatorCardGamesItemSpec[description]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorCardGamesItemSpec[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorCardGamesItemSpec[name]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "ListCreatorCardGamesItemSpec[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "ListCreatorCardGamesItemSpec[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'win'), 'Required key "ListCreatorCardGamesItemSpec[win]" is missing from JSON.');
        assert(json[r'win'] != null, 'Required key "ListCreatorCardGamesItemSpec[win]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "ListCreatorCardGamesItemSpec[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "ListCreatorCardGamesItemSpec[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'setIds'), 'Required key "ListCreatorCardGamesItemSpec[setIds]" is missing from JSON.');
        assert(json[r'setIds'] != null, 'Required key "ListCreatorCardGamesItemSpec[setIds]" has a null value in JSON.');
        assert(json.containsKey(r'deckSize'), 'Required key "ListCreatorCardGamesItemSpec[deckSize]" is missing from JSON.');
        assert(json[r'deckSize'] != null, 'Required key "ListCreatorCardGamesItemSpec[deckSize]" has a null value in JSON.');
        assert(json.containsKey(r'copiesPerCard'), 'Required key "ListCreatorCardGamesItemSpec[copiesPerCard]" is missing from JSON.');
        assert(json[r'copiesPerCard'] != null, 'Required key "ListCreatorCardGamesItemSpec[copiesPerCard]" has a null value in JSON.');
        assert(json.containsKey(r'cover'), 'Required key "ListCreatorCardGamesItemSpec[cover]" is missing from JSON.');
        assert(json[r'cover'] != null, 'Required key "ListCreatorCardGamesItemSpec[cover]" has a null value in JSON.');
        assert(json.containsKey(r'setTitle'), 'Required key "ListCreatorCardGamesItemSpec[setTitle]" is missing from JSON.');
        assert(json[r'setTitle'] != null, 'Required key "ListCreatorCardGamesItemSpec[setTitle]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardGamesItemSpec(
        description: mapValueOfType<String>(json, r'description')!,
        name: mapValueOfType<String>(json, r'name')!,
        gameId: mapValueOfType<String>(json, r'gameId')!,
        win: ListCreatorCardGamesItemSpecWin.fromJson(json[r'win'])!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        setIds: json[r'setIds'] is Iterable
            ? (json[r'setIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        deckSize: num.parse('${json[r'deckSize']}'),
        copiesPerCard: num.parse('${json[r'copiesPerCard']}'),
        cover: ListCreatorCardGamesItemSpecCover.fromJson(json[r'cover'])!,
        setTitle: mapValueOfType<String>(json, r'setTitle')!,
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpec> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardGamesItemSpec>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardGamesItemSpec.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardGamesItemSpec> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpec>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardGamesItemSpec.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpec-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpec>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardGamesItemSpec>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardGamesItemSpec.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'description',
    'name',
    'gameId',
    'win',
    'setCode',
    'setIds',
    'deckSize',
    'copiesPerCard',
    'cover',
    'setTitle',
  };
}

