//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgDeckRequest {
  /// Returns a new [CreateTcgDeckRequest] instance.
  CreateTcgDeckRequest({
    @required this.name,
    @required this.boss,
    this.cards = const [],
    this.id,
  });

  String name;

  String boss;

  List<String> cards;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgDeckRequest &&
     other.name == name &&
     other.boss == boss &&
     other.cards == cards &&
     other.id == id;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (boss == null ? 0 : boss.hashCode) +
    (cards == null ? 0 : cards.hashCode) +
    (id == null ? 0 : id.hashCode);

  @override
  String toString() => 'CreateTcgDeckRequest[name=$name, boss=$boss, cards=$cards, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'boss'] = boss;
      json[r'cards'] = cards;
    if (id != null) {
      json[r'id'] = id;
    }
    return json;
  }

  /// Returns a new [CreateTcgDeckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgDeckRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgDeckRequest(
        name: mapValueOfType<String>(json, r'name'),
        boss: mapValueOfType<String>(json, r'boss'),
        cards: json[r'cards'] is List
          ? (json[r'cards'] as List).cast<String>()
          : null,
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<CreateTcgDeckRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgDeckRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgDeckRequest>[];

  static Map<String, CreateTcgDeckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgDeckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgDeckRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgDeckRequest-objects as value to a dart map
  static Map<String, List<CreateTcgDeckRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgDeckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgDeckRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

