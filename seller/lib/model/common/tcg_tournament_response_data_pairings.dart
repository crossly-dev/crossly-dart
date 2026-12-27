//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TcgTournamentResponseDataPairings {
  /// Returns a new [TcgTournamentResponseDataPairings] instance.
  TcgTournamentResponseDataPairings({
    required this.id,
    required this.round,
    required this.topCut,
    this.matchId,
    this.result,
    required this.a,
    this.b,
  });

  String id;

  num round;

  bool topCut;

  String? matchId;

  String? result;

  TcgTournamentResponseDataPairingsA a;

  TcgTournamentResponseDataPairingsB? b;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TcgTournamentResponseDataPairings &&
    other.id == id &&
    other.round == round &&
    other.topCut == topCut &&
    other.matchId == matchId &&
    other.result == result &&
    other.a == a &&
    other.b == b;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (round.hashCode) +
    (topCut.hashCode) +
    (matchId == null ? 0 : matchId!.hashCode) +
    (result == null ? 0 : result!.hashCode) +
    (a.hashCode) +
    (b == null ? 0 : b!.hashCode);

  @override
  String toString() => 'TcgTournamentResponseDataPairings[id=$id, round=$round, topCut=$topCut, matchId=$matchId, result=$result, a=$a, b=$b]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'round'] = this.round;
      json[r'topCut'] = this.topCut;
    if (this.matchId != null) {
      json[r'matchId'] = this.matchId;
    } else {
      json[r'matchId'] = null;
    }
    if (this.result != null) {
      json[r'result'] = this.result;
    } else {
      json[r'result'] = null;
    }
      json[r'a'] = this.a;
    if (this.b != null) {
      json[r'b'] = this.b;
    } else {
      json[r'b'] = null;
    }
    return json;
  }

  /// Returns a new [TcgTournamentResponseDataPairings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TcgTournamentResponseDataPairings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "TcgTournamentResponseDataPairings[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "TcgTournamentResponseDataPairings[id]" has a null value in JSON.');
        assert(json.containsKey(r'round'), 'Required key "TcgTournamentResponseDataPairings[round]" is missing from JSON.');
        assert(json[r'round'] != null, 'Required key "TcgTournamentResponseDataPairings[round]" has a null value in JSON.');
        assert(json.containsKey(r'topCut'), 'Required key "TcgTournamentResponseDataPairings[topCut]" is missing from JSON.');
        assert(json[r'topCut'] != null, 'Required key "TcgTournamentResponseDataPairings[topCut]" has a null value in JSON.');
        assert(json.containsKey(r'a'), 'Required key "TcgTournamentResponseDataPairings[a]" is missing from JSON.');
        assert(json[r'a'] != null, 'Required key "TcgTournamentResponseDataPairings[a]" has a null value in JSON.');
        return true;
      }());

      return TcgTournamentResponseDataPairings(
        id: mapValueOfType<String>(json, r'id')!,
        round: num.parse('${json[r'round']}'),
        topCut: mapValueOfType<bool>(json, r'topCut')!,
        matchId: mapValueOfType<String>(json, r'matchId'),
        result: mapValueOfType<String>(json, r'result'),
        a: TcgTournamentResponseDataPairingsA.fromJson(json[r'a'])!,
        b: TcgTournamentResponseDataPairingsB.fromJson(json[r'b']),
      );
    }
    return null;
  }

  static List<TcgTournamentResponseDataPairings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TcgTournamentResponseDataPairings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TcgTournamentResponseDataPairings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TcgTournamentResponseDataPairings> mapFromJson(dynamic json) {
    final map = <String, TcgTournamentResponseDataPairings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TcgTournamentResponseDataPairings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TcgTournamentResponseDataPairings-objects as value to a dart map
  static Map<String, List<TcgTournamentResponseDataPairings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TcgTournamentResponseDataPairings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TcgTournamentResponseDataPairings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'round',
    'topCut',
    'a',
  };
}

