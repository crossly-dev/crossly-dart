//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgDeckResponseData {
  /// Returns a new [CreateTcgDeckResponseData] instance.
  CreateTcgDeckResponseData({
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    required this.game,
    this.cards = const [],
    required this.boss,
  });

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String game;

  List<String> cards;

  String boss;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgDeckResponseData &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.game == game &&
    _deepEquality.equals(other.cards, cards) &&
    other.boss == boss;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (game.hashCode) +
    (cards.hashCode) +
    (boss.hashCode);

  @override
  String toString() => 'CreateTcgDeckResponseData[id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, game=$game, cards=$cards, boss=$boss]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'game'] = this.game;
      json[r'cards'] = this.cards;
      json[r'boss'] = this.boss;
    return json;
  }

  /// Returns a new [CreateTcgDeckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgDeckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateTcgDeckResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTcgDeckResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTcgDeckResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTcgDeckResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateTcgDeckResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateTcgDeckResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateTcgDeckResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateTcgDeckResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateTcgDeckResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateTcgDeckResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "CreateTcgDeckResponseData[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "CreateTcgDeckResponseData[game]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreateTcgDeckResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateTcgDeckResponseData[cards]" has a null value in JSON.');
        assert(json.containsKey(r'boss'), 'Required key "CreateTcgDeckResponseData[boss]" is missing from JSON.');
        assert(json[r'boss'] != null, 'Required key "CreateTcgDeckResponseData[boss]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgDeckResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        game: mapValueOfType<String>(json, r'game')!,
        cards: json[r'cards'] is Iterable
            ? (json[r'cards'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        boss: mapValueOfType<String>(json, r'boss')!,
      );
    }
    return null;
  }

  static List<CreateTcgDeckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgDeckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgDeckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgDeckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgDeckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgDeckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgDeckResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgDeckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgDeckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgDeckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'game',
    'cards',
    'boss',
  };
}

