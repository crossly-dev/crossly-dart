//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpec {
  /// Returns a new [ListCreatorCardGamesItemSpec] instance.
  ListCreatorCardGamesItemSpec({
    @required this.name,
    @required this.description,
    @required this.gameId,
    @required this.win,
    @required this.setCode,
    this.setIds = const [],
    @required this.deckSize,
    @required this.copiesPerCard,
    @required this.cover,
    @required this.setTitle,
  });

  String name;

  String description;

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
     other.name == name &&
     other.description == description &&
     other.gameId == gameId &&
     other.win == win &&
     other.setCode == setCode &&
     other.setIds == setIds &&
     other.deckSize == deckSize &&
     other.copiesPerCard == copiesPerCard &&
     other.cover == cover &&
     other.setTitle == setTitle;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (gameId == null ? 0 : gameId.hashCode) +
    (win == null ? 0 : win.hashCode) +
    (setCode == null ? 0 : setCode.hashCode) +
    (setIds == null ? 0 : setIds.hashCode) +
    (deckSize == null ? 0 : deckSize.hashCode) +
    (copiesPerCard == null ? 0 : copiesPerCard.hashCode) +
    (cover == null ? 0 : cover.hashCode) +
    (setTitle == null ? 0 : setTitle.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpec[name=$name, description=$description, gameId=$gameId, win=$win, setCode=$setCode, setIds=$setIds, deckSize=$deckSize, copiesPerCard=$copiesPerCard, cover=$cover, setTitle=$setTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'description'] = description;
      json[r'gameId'] = gameId;
      json[r'win'] = win;
      json[r'setCode'] = setCode;
      json[r'setIds'] = setIds;
      json[r'deckSize'] = deckSize;
      json[r'copiesPerCard'] = copiesPerCard;
      json[r'cover'] = cover;
      json[r'setTitle'] = setTitle;
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpec] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpec fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCreatorCardGamesItemSpec(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        gameId: mapValueOfType<String>(json, r'gameId'),
        win: ListCreatorCardGamesItemSpecWin.fromJson(json[r'win']),
        setCode: mapValueOfType<String>(json, r'setCode'),
        setIds: json[r'setIds'] is List
          ? (json[r'setIds'] as List).cast<String>()
          : null,
        deckSize: json[r'deckSize'] == null
          ? null
          : num.parse(json[r'deckSize'].toString()),
        copiesPerCard: json[r'copiesPerCard'] == null
          ? null
          : num.parse(json[r'copiesPerCard'].toString()),
        cover: ListCreatorCardGamesItemSpecCover.fromJson(json[r'cover']),
        setTitle: mapValueOfType<String>(json, r'setTitle'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpec> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCreatorCardGamesItemSpec.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCreatorCardGamesItemSpec>[];

  static Map<String, ListCreatorCardGamesItemSpec> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpec>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCreatorCardGamesItemSpec.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpec-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpec>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCreatorCardGamesItemSpec>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCreatorCardGamesItemSpec.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

