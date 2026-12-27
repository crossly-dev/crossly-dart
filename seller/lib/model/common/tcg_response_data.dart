//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TcgResponseData {
  /// Returns a new [TcgResponseData] instance.
  TcgResponseData({
    required this.id,
    required this.game,
    required this.vsBot,
    required this.ranked,
    required this.status,
    this.tournamentId,
    this.turnDeadline,
    required this.version,
    required this.waitingForOpponent,
    this.legal = const [],
  });

  String id;

  String game;

  bool vsBot;

  bool ranked;

  String status;

  String? tournamentId;

  String? turnDeadline;

  num version;

  bool waitingForOpponent;

  List<Object> legal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TcgResponseData &&
    other.id == id &&
    other.game == game &&
    other.vsBot == vsBot &&
    other.ranked == ranked &&
    other.status == status &&
    other.tournamentId == tournamentId &&
    other.turnDeadline == turnDeadline &&
    other.version == version &&
    other.waitingForOpponent == waitingForOpponent &&
    _deepEquality.equals(other.legal, legal);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (game.hashCode) +
    (vsBot.hashCode) +
    (ranked.hashCode) +
    (status.hashCode) +
    (tournamentId == null ? 0 : tournamentId!.hashCode) +
    (turnDeadline == null ? 0 : turnDeadline!.hashCode) +
    (version.hashCode) +
    (waitingForOpponent.hashCode) +
    (legal.hashCode);

  @override
  String toString() => 'TcgResponseData[id=$id, game=$game, vsBot=$vsBot, ranked=$ranked, status=$status, tournamentId=$tournamentId, turnDeadline=$turnDeadline, version=$version, waitingForOpponent=$waitingForOpponent, legal=$legal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'vsBot'] = this.vsBot;
      json[r'ranked'] = this.ranked;
      json[r'status'] = this.status;
    if (this.tournamentId != null) {
      json[r'tournamentId'] = this.tournamentId;
    } else {
      json[r'tournamentId'] = null;
    }
    if (this.turnDeadline != null) {
      json[r'turnDeadline'] = this.turnDeadline;
    } else {
      json[r'turnDeadline'] = null;
    }
      json[r'version'] = this.version;
      json[r'waitingForOpponent'] = this.waitingForOpponent;
      json[r'legal'] = this.legal;
    return json;
  }

  /// Returns a new [TcgResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TcgResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "TcgResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "TcgResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "TcgResponseData[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "TcgResponseData[game]" has a null value in JSON.');
        assert(json.containsKey(r'vsBot'), 'Required key "TcgResponseData[vsBot]" is missing from JSON.');
        assert(json[r'vsBot'] != null, 'Required key "TcgResponseData[vsBot]" has a null value in JSON.');
        assert(json.containsKey(r'ranked'), 'Required key "TcgResponseData[ranked]" is missing from JSON.');
        assert(json[r'ranked'] != null, 'Required key "TcgResponseData[ranked]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "TcgResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "TcgResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "TcgResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "TcgResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'waitingForOpponent'), 'Required key "TcgResponseData[waitingForOpponent]" is missing from JSON.');
        assert(json[r'waitingForOpponent'] != null, 'Required key "TcgResponseData[waitingForOpponent]" has a null value in JSON.');
        assert(json.containsKey(r'legal'), 'Required key "TcgResponseData[legal]" is missing from JSON.');
        assert(json[r'legal'] != null, 'Required key "TcgResponseData[legal]" has a null value in JSON.');
        return true;
      }());

      return TcgResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        game: mapValueOfType<String>(json, r'game')!,
        vsBot: mapValueOfType<bool>(json, r'vsBot')!,
        ranked: mapValueOfType<bool>(json, r'ranked')!,
        status: mapValueOfType<String>(json, r'status')!,
        tournamentId: mapValueOfType<String>(json, r'tournamentId'),
        turnDeadline: mapValueOfType<String>(json, r'turnDeadline'),
        version: num.parse('${json[r'version']}'),
        waitingForOpponent: mapValueOfType<bool>(json, r'waitingForOpponent')!,
        legal: json[r'legal'] is Iterable
            ? (json[r'legal'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<TcgResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TcgResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TcgResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TcgResponseData> mapFromJson(dynamic json) {
    final map = <String, TcgResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TcgResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TcgResponseData-objects as value to a dart map
  static Map<String, List<TcgResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TcgResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TcgResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'game',
    'vsBot',
    'ranked',
    'status',
    'version',
    'waitingForOpponent',
    'legal',
  };
}

