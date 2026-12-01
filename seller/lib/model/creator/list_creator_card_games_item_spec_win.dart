//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpecWin {
  /// Returns a new [ListCreatorCardGamesItemSpecWin] instance.
  ListCreatorCardGamesItemSpecWin({
    @required this.kind,
    this.target,
  });

  String kind;

  num target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSpecWin &&
     other.kind == kind &&
     other.target == target;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (target == null ? 0 : target.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpecWin[kind=$kind, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (target != null) {
      json[r'target'] = target;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpecWin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpecWin fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCreatorCardGamesItemSpecWin(
        kind: mapValueOfType<String>(json, r'kind'),
        target: json[r'target'] == null
          ? null
          : num.parse(json[r'target'].toString()),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpecWin> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCreatorCardGamesItemSpecWin.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCreatorCardGamesItemSpecWin>[];

  static Map<String, ListCreatorCardGamesItemSpecWin> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpecWin>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCreatorCardGamesItemSpecWin.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpecWin-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpecWin>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCreatorCardGamesItemSpecWin>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCreatorCardGamesItemSpecWin.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

