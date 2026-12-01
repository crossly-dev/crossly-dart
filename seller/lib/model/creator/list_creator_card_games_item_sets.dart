//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSets {
  /// Returns a new [ListCreatorCardGamesItemSets] instance.
  ListCreatorCardGamesItemSets({
    @required this.id,
    @required this.name,
    @required this.setCode,
    @required this.cards,
  });

  String id;

  String name;

  String setCode;

  num cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSets &&
     other.id == id &&
     other.name == name &&
     other.setCode == setCode &&
     other.cards == cards;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (setCode == null ? 0 : setCode.hashCode) +
    (cards == null ? 0 : cards.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSets[id=$id, name=$name, setCode=$setCode, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'setCode'] = setCode;
      json[r'cards'] = cards;
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSets fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCreatorCardGamesItemSets(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        setCode: mapValueOfType<String>(json, r'setCode'),
        cards: json[r'cards'] == null
          ? null
          : num.parse(json[r'cards'].toString()),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSets> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCreatorCardGamesItemSets.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCreatorCardGamesItemSets>[];

  static Map<String, ListCreatorCardGamesItemSets> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSets>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCreatorCardGamesItemSets.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSets-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSets>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCreatorCardGamesItemSets>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCreatorCardGamesItemSets.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

