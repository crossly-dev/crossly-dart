//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgTournamentsItem {
  /// Returns a new [ListTcgTournamentsItem] instance.
  ListTcgTournamentsItem({
    required this.players,
    required this.id,
    required this.game,
    required this.name,
    required this.status,
    required this.rounds,
    required this.round,
    required this.topCut,
    required this.roundMinutes,
    required this.maxPlayers,
    this.startsAt,
    this.roundEndsAt,
    required this.hostId,
  });

  num players;

  String id;

  String game;

  String name;

  String status;

  num rounds;

  num round;

  num topCut;

  num roundMinutes;

  num maxPlayers;

  String? startsAt;

  String? roundEndsAt;

  String hostId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgTournamentsItem &&
    other.players == players &&
    other.id == id &&
    other.game == game &&
    other.name == name &&
    other.status == status &&
    other.rounds == rounds &&
    other.round == round &&
    other.topCut == topCut &&
    other.roundMinutes == roundMinutes &&
    other.maxPlayers == maxPlayers &&
    other.startsAt == startsAt &&
    other.roundEndsAt == roundEndsAt &&
    other.hostId == hostId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (players.hashCode) +
    (id.hashCode) +
    (game.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (rounds.hashCode) +
    (round.hashCode) +
    (topCut.hashCode) +
    (roundMinutes.hashCode) +
    (maxPlayers.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (roundEndsAt == null ? 0 : roundEndsAt!.hashCode) +
    (hostId.hashCode);

  @override
  String toString() => 'ListTcgTournamentsItem[players=$players, id=$id, game=$game, name=$name, status=$status, rounds=$rounds, round=$round, topCut=$topCut, roundMinutes=$roundMinutes, maxPlayers=$maxPlayers, startsAt=$startsAt, roundEndsAt=$roundEndsAt, hostId=$hostId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'players'] = this.players;
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'rounds'] = this.rounds;
      json[r'round'] = this.round;
      json[r'topCut'] = this.topCut;
      json[r'roundMinutes'] = this.roundMinutes;
      json[r'maxPlayers'] = this.maxPlayers;
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.roundEndsAt != null) {
      json[r'roundEndsAt'] = this.roundEndsAt;
    } else {
      json[r'roundEndsAt'] = null;
    }
      json[r'hostId'] = this.hostId;
    return json;
  }

  /// Returns a new [ListTcgTournamentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgTournamentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'players'), 'Required key "ListTcgTournamentsItem[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "ListTcgTournamentsItem[players]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListTcgTournamentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgTournamentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "ListTcgTournamentsItem[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "ListTcgTournamentsItem[game]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgTournamentsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgTournamentsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTcgTournamentsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTcgTournamentsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rounds'), 'Required key "ListTcgTournamentsItem[rounds]" is missing from JSON.');
        assert(json[r'rounds'] != null, 'Required key "ListTcgTournamentsItem[rounds]" has a null value in JSON.');
        assert(json.containsKey(r'round'), 'Required key "ListTcgTournamentsItem[round]" is missing from JSON.');
        assert(json[r'round'] != null, 'Required key "ListTcgTournamentsItem[round]" has a null value in JSON.');
        assert(json.containsKey(r'topCut'), 'Required key "ListTcgTournamentsItem[topCut]" is missing from JSON.');
        assert(json[r'topCut'] != null, 'Required key "ListTcgTournamentsItem[topCut]" has a null value in JSON.');
        assert(json.containsKey(r'roundMinutes'), 'Required key "ListTcgTournamentsItem[roundMinutes]" is missing from JSON.');
        assert(json[r'roundMinutes'] != null, 'Required key "ListTcgTournamentsItem[roundMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "ListTcgTournamentsItem[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "ListTcgTournamentsItem[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'hostId'), 'Required key "ListTcgTournamentsItem[hostId]" is missing from JSON.');
        assert(json[r'hostId'] != null, 'Required key "ListTcgTournamentsItem[hostId]" has a null value in JSON.');
        return true;
      }());

      return ListTcgTournamentsItem(
        players: num.parse('${json[r'players']}'),
        id: mapValueOfType<String>(json, r'id')!,
        game: mapValueOfType<String>(json, r'game')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        rounds: num.parse('${json[r'rounds']}'),
        round: num.parse('${json[r'round']}'),
        topCut: num.parse('${json[r'topCut']}'),
        roundMinutes: num.parse('${json[r'roundMinutes']}'),
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        roundEndsAt: mapValueOfType<String>(json, r'roundEndsAt'),
        hostId: mapValueOfType<String>(json, r'hostId')!,
      );
    }
    return null;
  }

  static List<ListTcgTournamentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgTournamentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgTournamentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgTournamentsItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgTournamentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgTournamentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgTournamentsItem-objects as value to a dart map
  static Map<String, List<ListTcgTournamentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgTournamentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgTournamentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'players',
    'id',
    'game',
    'name',
    'status',
    'rounds',
    'round',
    'topCut',
    'roundMinutes',
    'maxPlayers',
    'hostId',
  };
}

