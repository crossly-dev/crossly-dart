//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TcgTournamentResponseDataStandings {
  /// Returns a new [TcgTournamentResponseDataStandings] instance.
  TcgTournamentResponseDataStandings({
    this.name,
    this.finalRank,
    required this.you,
    required this.userId,
    required this.points,
    required this.wins,
    required this.losses,
    required this.draws,
    required this.byes,
    required this.omw,
    required this.gw,
    required this.dropped,
    required this.rank,
  });

  String? name;

  num? finalRank;

  bool you;

  String userId;

  num points;

  num wins;

  num losses;

  num draws;

  num byes;

  /// Opponents' match-win %, each floored at 1/3.
  num omw;

  /// Own game-win % (one game per match here), floored at 1/3.
  num gw;

  bool dropped;

  num rank;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TcgTournamentResponseDataStandings &&
    other.name == name &&
    other.finalRank == finalRank &&
    other.you == you &&
    other.userId == userId &&
    other.points == points &&
    other.wins == wins &&
    other.losses == losses &&
    other.draws == draws &&
    other.byes == byes &&
    other.omw == omw &&
    other.gw == gw &&
    other.dropped == dropped &&
    other.rank == rank;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (finalRank == null ? 0 : finalRank!.hashCode) +
    (you.hashCode) +
    (userId.hashCode) +
    (points.hashCode) +
    (wins.hashCode) +
    (losses.hashCode) +
    (draws.hashCode) +
    (byes.hashCode) +
    (omw.hashCode) +
    (gw.hashCode) +
    (dropped.hashCode) +
    (rank.hashCode);

  @override
  String toString() => 'TcgTournamentResponseDataStandings[name=$name, finalRank=$finalRank, you=$you, userId=$userId, points=$points, wins=$wins, losses=$losses, draws=$draws, byes=$byes, omw=$omw, gw=$gw, dropped=$dropped, rank=$rank]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.finalRank != null) {
      json[r'finalRank'] = this.finalRank;
    } else {
      json[r'finalRank'] = null;
    }
      json[r'you'] = this.you;
      json[r'userId'] = this.userId;
      json[r'points'] = this.points;
      json[r'wins'] = this.wins;
      json[r'losses'] = this.losses;
      json[r'draws'] = this.draws;
      json[r'byes'] = this.byes;
      json[r'omw'] = this.omw;
      json[r'gw'] = this.gw;
      json[r'dropped'] = this.dropped;
      json[r'rank'] = this.rank;
    return json;
  }

  /// Returns a new [TcgTournamentResponseDataStandings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TcgTournamentResponseDataStandings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'you'), 'Required key "TcgTournamentResponseDataStandings[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "TcgTournamentResponseDataStandings[you]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "TcgTournamentResponseDataStandings[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "TcgTournamentResponseDataStandings[userId]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "TcgTournamentResponseDataStandings[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "TcgTournamentResponseDataStandings[points]" has a null value in JSON.');
        assert(json.containsKey(r'wins'), 'Required key "TcgTournamentResponseDataStandings[wins]" is missing from JSON.');
        assert(json[r'wins'] != null, 'Required key "TcgTournamentResponseDataStandings[wins]" has a null value in JSON.');
        assert(json.containsKey(r'losses'), 'Required key "TcgTournamentResponseDataStandings[losses]" is missing from JSON.');
        assert(json[r'losses'] != null, 'Required key "TcgTournamentResponseDataStandings[losses]" has a null value in JSON.');
        assert(json.containsKey(r'draws'), 'Required key "TcgTournamentResponseDataStandings[draws]" is missing from JSON.');
        assert(json[r'draws'] != null, 'Required key "TcgTournamentResponseDataStandings[draws]" has a null value in JSON.');
        assert(json.containsKey(r'byes'), 'Required key "TcgTournamentResponseDataStandings[byes]" is missing from JSON.');
        assert(json[r'byes'] != null, 'Required key "TcgTournamentResponseDataStandings[byes]" has a null value in JSON.');
        assert(json.containsKey(r'omw'), 'Required key "TcgTournamentResponseDataStandings[omw]" is missing from JSON.');
        assert(json[r'omw'] != null, 'Required key "TcgTournamentResponseDataStandings[omw]" has a null value in JSON.');
        assert(json.containsKey(r'gw'), 'Required key "TcgTournamentResponseDataStandings[gw]" is missing from JSON.');
        assert(json[r'gw'] != null, 'Required key "TcgTournamentResponseDataStandings[gw]" has a null value in JSON.');
        assert(json.containsKey(r'dropped'), 'Required key "TcgTournamentResponseDataStandings[dropped]" is missing from JSON.');
        assert(json[r'dropped'] != null, 'Required key "TcgTournamentResponseDataStandings[dropped]" has a null value in JSON.');
        assert(json.containsKey(r'rank'), 'Required key "TcgTournamentResponseDataStandings[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "TcgTournamentResponseDataStandings[rank]" has a null value in JSON.');
        return true;
      }());

      return TcgTournamentResponseDataStandings(
        name: mapValueOfType<String>(json, r'name'),
        finalRank: json[r'finalRank'] == null
            ? null
            : num.parse('${json[r'finalRank']}'),
        you: mapValueOfType<bool>(json, r'you')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        points: num.parse('${json[r'points']}'),
        wins: num.parse('${json[r'wins']}'),
        losses: num.parse('${json[r'losses']}'),
        draws: num.parse('${json[r'draws']}'),
        byes: num.parse('${json[r'byes']}'),
        omw: num.parse('${json[r'omw']}'),
        gw: num.parse('${json[r'gw']}'),
        dropped: mapValueOfType<bool>(json, r'dropped')!,
        rank: num.parse('${json[r'rank']}'),
      );
    }
    return null;
  }

  static List<TcgTournamentResponseDataStandings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TcgTournamentResponseDataStandings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TcgTournamentResponseDataStandings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TcgTournamentResponseDataStandings> mapFromJson(dynamic json) {
    final map = <String, TcgTournamentResponseDataStandings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TcgTournamentResponseDataStandings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TcgTournamentResponseDataStandings-objects as value to a dart map
  static Map<String, List<TcgTournamentResponseDataStandings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TcgTournamentResponseDataStandings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TcgTournamentResponseDataStandings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'you',
    'userId',
    'points',
    'wins',
    'losses',
    'draws',
    'byes',
    'omw',
    'gw',
    'dropped',
    'rank',
  };
}

