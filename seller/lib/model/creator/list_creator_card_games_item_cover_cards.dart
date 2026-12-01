//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemCoverCards {
  /// Returns a new [ListCreatorCardGamesItemCoverCards] instance.
  ListCreatorCardGamesItemCoverCards({
    @required this.cardId,
    @required this.name,
    this.artUrl,
  });

  String cardId;

  String name;

  String artUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemCoverCards &&
     other.cardId == cardId &&
     other.name == name &&
     other.artUrl == artUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cardId == null ? 0 : cardId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (artUrl == null ? 0 : artUrl.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemCoverCards[cardId=$cardId, name=$name, artUrl=$artUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cardId'] = cardId;
      json[r'name'] = name;
    if (artUrl != null) {
      json[r'artUrl'] = artUrl;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemCoverCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemCoverCards fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCreatorCardGamesItemCoverCards(
        cardId: mapValueOfType<String>(json, r'cardId'),
        name: mapValueOfType<String>(json, r'name'),
        artUrl: mapValueOfType<String>(json, r'artUrl'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemCoverCards> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCreatorCardGamesItemCoverCards.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCreatorCardGamesItemCoverCards>[];

  static Map<String, ListCreatorCardGamesItemCoverCards> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemCoverCards>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCreatorCardGamesItemCoverCards.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemCoverCards-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemCoverCards>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCreatorCardGamesItemCoverCards>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCreatorCardGamesItemCoverCards.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

