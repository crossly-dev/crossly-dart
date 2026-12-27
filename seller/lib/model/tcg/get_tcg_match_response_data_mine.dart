//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgMatchResponseDataMine {
  /// Returns a new [GetTcgMatchResponseDataMine] instance.
  GetTcgMatchResponseDataMine({
    required this.id,
    required this.status,
    required this.vsBot,
    required this.ranked,
    this.tournamentId,
    this.winner,
    this.ended,
    required this.updatedAt,
  });

  String id;

  String status;

  bool vsBot;

  bool ranked;

  String? tournamentId;

  num? winner;

  String? ended;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgMatchResponseDataMine &&
    other.id == id &&
    other.status == status &&
    other.vsBot == vsBot &&
    other.ranked == ranked &&
    other.tournamentId == tournamentId &&
    other.winner == winner &&
    other.ended == ended &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (vsBot.hashCode) +
    (ranked.hashCode) +
    (tournamentId == null ? 0 : tournamentId!.hashCode) +
    (winner == null ? 0 : winner!.hashCode) +
    (ended == null ? 0 : ended!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetTcgMatchResponseDataMine[id=$id, status=$status, vsBot=$vsBot, ranked=$ranked, tournamentId=$tournamentId, winner=$winner, ended=$ended, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'vsBot'] = this.vsBot;
      json[r'ranked'] = this.ranked;
    if (this.tournamentId != null) {
      json[r'tournamentId'] = this.tournamentId;
    } else {
      json[r'tournamentId'] = null;
    }
    if (this.winner != null) {
      json[r'winner'] = this.winner;
    } else {
      json[r'winner'] = null;
    }
    if (this.ended != null) {
      json[r'ended'] = this.ended;
    } else {
      json[r'ended'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetTcgMatchResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgMatchResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTcgMatchResponseDataMine[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTcgMatchResponseDataMine[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetTcgMatchResponseDataMine[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetTcgMatchResponseDataMine[status]" has a null value in JSON.');
        assert(json.containsKey(r'vsBot'), 'Required key "GetTcgMatchResponseDataMine[vsBot]" is missing from JSON.');
        assert(json[r'vsBot'] != null, 'Required key "GetTcgMatchResponseDataMine[vsBot]" has a null value in JSON.');
        assert(json.containsKey(r'ranked'), 'Required key "GetTcgMatchResponseDataMine[ranked]" is missing from JSON.');
        assert(json[r'ranked'] != null, 'Required key "GetTcgMatchResponseDataMine[ranked]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetTcgMatchResponseDataMine[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetTcgMatchResponseDataMine[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetTcgMatchResponseDataMine(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        vsBot: mapValueOfType<bool>(json, r'vsBot')!,
        ranked: mapValueOfType<bool>(json, r'ranked')!,
        tournamentId: mapValueOfType<String>(json, r'tournamentId'),
        winner: json[r'winner'] == null
            ? null
            : num.parse('${json[r'winner']}'),
        ended: mapValueOfType<String>(json, r'ended'),
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<GetTcgMatchResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgMatchResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgMatchResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgMatchResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetTcgMatchResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgMatchResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgMatchResponseDataMine-objects as value to a dart map
  static Map<String, List<GetTcgMatchResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgMatchResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgMatchResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'vsBot',
    'ranked',
    'updatedAt',
  };
}

