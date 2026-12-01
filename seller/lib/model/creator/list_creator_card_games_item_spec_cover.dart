//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpecCover {
  /// Returns a new [ListCreatorCardGamesItemSpecCover] instance.
  ListCreatorCardGamesItemSpecCover({
    @required this.kind,
    this.cardId,
    this.accent,
  });

  String kind;

  String cardId;

  String accent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSpecCover &&
     other.kind == kind &&
     other.cardId == cardId &&
     other.accent == accent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (cardId == null ? 0 : cardId.hashCode) +
    (accent == null ? 0 : accent.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpecCover[kind=$kind, cardId=$cardId, accent=$accent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (cardId != null) {
      json[r'cardId'] = cardId;
    }
    if (accent != null) {
      json[r'accent'] = accent;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpecCover] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpecCover fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCreatorCardGamesItemSpecCover(
        kind: mapValueOfType<String>(json, r'kind'),
        cardId: mapValueOfType<String>(json, r'cardId'),
        accent: mapValueOfType<String>(json, r'accent'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpecCover> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCreatorCardGamesItemSpecCover.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCreatorCardGamesItemSpecCover>[];

  static Map<String, ListCreatorCardGamesItemSpecCover> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpecCover>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCreatorCardGamesItemSpecCover.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpecCover-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpecCover>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCreatorCardGamesItemSpecCover>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCreatorCardGamesItemSpecCover.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

