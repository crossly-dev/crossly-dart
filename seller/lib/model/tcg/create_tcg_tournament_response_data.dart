//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgTournamentResponseData {
  /// Returns a new [CreateTcgTournamentResponseData] instance.
  CreateTcgTournamentResponseData({
    required this.status,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    this.startsAt,
    required this.game,
    required this.round,
    required this.maxPlayers,
    required this.hostId,
    required this.rounds,
    required this.roundMinutes,
    this.roundEndsAt,
    required this.topCut,
  });

  String status;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? startsAt;

  String game;

  num round;

  num maxPlayers;

  String hostId;

  num rounds;

  num roundMinutes;

  DateTime? roundEndsAt;

  num topCut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgTournamentResponseData &&
    other.status == status &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.startsAt == startsAt &&
    other.game == game &&
    other.round == round &&
    other.maxPlayers == maxPlayers &&
    other.hostId == hostId &&
    other.rounds == rounds &&
    other.roundMinutes == roundMinutes &&
    other.roundEndsAt == roundEndsAt &&
    other.topCut == topCut;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (game.hashCode) +
    (round.hashCode) +
    (maxPlayers.hashCode) +
    (hostId.hashCode) +
    (rounds.hashCode) +
    (roundMinutes.hashCode) +
    (roundEndsAt == null ? 0 : roundEndsAt!.hashCode) +
    (topCut.hashCode);

  @override
  String toString() => 'CreateTcgTournamentResponseData[status=$status, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, startsAt=$startsAt, game=$game, round=$round, maxPlayers=$maxPlayers, hostId=$hostId, rounds=$rounds, roundMinutes=$roundMinutes, roundEndsAt=$roundEndsAt, topCut=$topCut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt!.toUtc().toIso8601String();
    } else {
      json[r'startsAt'] = null;
    }
      json[r'game'] = this.game;
      json[r'round'] = this.round;
      json[r'maxPlayers'] = this.maxPlayers;
      json[r'hostId'] = this.hostId;
      json[r'rounds'] = this.rounds;
      json[r'roundMinutes'] = this.roundMinutes;
    if (this.roundEndsAt != null) {
      json[r'roundEndsAt'] = this.roundEndsAt!.toUtc().toIso8601String();
    } else {
      json[r'roundEndsAt'] = null;
    }
      json[r'topCut'] = this.topCut;
    return json;
  }

  /// Returns a new [CreateTcgTournamentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgTournamentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateTcgTournamentResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateTcgTournamentResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateTcgTournamentResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTcgTournamentResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTcgTournamentResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTcgTournamentResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateTcgTournamentResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateTcgTournamentResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateTcgTournamentResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateTcgTournamentResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "CreateTcgTournamentResponseData[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "CreateTcgTournamentResponseData[game]" has a null value in JSON.');
        assert(json.containsKey(r'round'), 'Required key "CreateTcgTournamentResponseData[round]" is missing from JSON.');
        assert(json[r'round'] != null, 'Required key "CreateTcgTournamentResponseData[round]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "CreateTcgTournamentResponseData[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "CreateTcgTournamentResponseData[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'hostId'), 'Required key "CreateTcgTournamentResponseData[hostId]" is missing from JSON.');
        assert(json[r'hostId'] != null, 'Required key "CreateTcgTournamentResponseData[hostId]" has a null value in JSON.');
        assert(json.containsKey(r'rounds'), 'Required key "CreateTcgTournamentResponseData[rounds]" is missing from JSON.');
        assert(json[r'rounds'] != null, 'Required key "CreateTcgTournamentResponseData[rounds]" has a null value in JSON.');
        assert(json.containsKey(r'roundMinutes'), 'Required key "CreateTcgTournamentResponseData[roundMinutes]" is missing from JSON.');
        assert(json[r'roundMinutes'] != null, 'Required key "CreateTcgTournamentResponseData[roundMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'topCut'), 'Required key "CreateTcgTournamentResponseData[topCut]" is missing from JSON.');
        assert(json[r'topCut'] != null, 'Required key "CreateTcgTournamentResponseData[topCut]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgTournamentResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        startsAt: mapDateTime(json, r'startsAt', r''),
        game: mapValueOfType<String>(json, r'game')!,
        round: num.parse('${json[r'round']}'),
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        hostId: mapValueOfType<String>(json, r'hostId')!,
        rounds: num.parse('${json[r'rounds']}'),
        roundMinutes: num.parse('${json[r'roundMinutes']}'),
        roundEndsAt: mapDateTime(json, r'roundEndsAt', r''),
        topCut: num.parse('${json[r'topCut']}'),
      );
    }
    return null;
  }

  static List<CreateTcgTournamentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgTournamentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgTournamentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgTournamentResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgTournamentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgTournamentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgTournamentResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgTournamentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgTournamentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgTournamentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'game',
    'round',
    'maxPlayers',
    'hostId',
    'rounds',
    'roundMinutes',
    'topCut',
  };
}

