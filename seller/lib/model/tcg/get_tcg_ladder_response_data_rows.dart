//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgLadderResponseDataRows {
  /// Returns a new [GetTcgLadderResponseDataRows] instance.
  GetTcgLadderResponseDataRows({
    required this.season,
    required this.rating,
    required this.peak,
    required this.tier,
    required this.tierName,
    required this.games,
    required this.wins,
    required this.losses,
    required this.draws,
    required this.place,
    required this.name,
  });

  String season;

  num rating;

  num peak;

  String tier;

  String tierName;

  num games;

  num wins;

  num losses;

  num draws;

  num place;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgLadderResponseDataRows &&
    other.season == season &&
    other.rating == rating &&
    other.peak == peak &&
    other.tier == tier &&
    other.tierName == tierName &&
    other.games == games &&
    other.wins == wins &&
    other.losses == losses &&
    other.draws == draws &&
    other.place == place &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (season.hashCode) +
    (rating.hashCode) +
    (peak.hashCode) +
    (tier.hashCode) +
    (tierName.hashCode) +
    (games.hashCode) +
    (wins.hashCode) +
    (losses.hashCode) +
    (draws.hashCode) +
    (place.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'GetTcgLadderResponseDataRows[season=$season, rating=$rating, peak=$peak, tier=$tier, tierName=$tierName, games=$games, wins=$wins, losses=$losses, draws=$draws, place=$place, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'season'] = this.season;
      json[r'rating'] = this.rating;
      json[r'peak'] = this.peak;
      json[r'tier'] = this.tier;
      json[r'tierName'] = this.tierName;
      json[r'games'] = this.games;
      json[r'wins'] = this.wins;
      json[r'losses'] = this.losses;
      json[r'draws'] = this.draws;
      json[r'place'] = this.place;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [GetTcgLadderResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgLadderResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'season'), 'Required key "GetTcgLadderResponseDataRows[season]" is missing from JSON.');
        assert(json[r'season'] != null, 'Required key "GetTcgLadderResponseDataRows[season]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetTcgLadderResponseDataRows[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetTcgLadderResponseDataRows[rating]" has a null value in JSON.');
        assert(json.containsKey(r'peak'), 'Required key "GetTcgLadderResponseDataRows[peak]" is missing from JSON.');
        assert(json[r'peak'] != null, 'Required key "GetTcgLadderResponseDataRows[peak]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetTcgLadderResponseDataRows[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetTcgLadderResponseDataRows[tier]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "GetTcgLadderResponseDataRows[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "GetTcgLadderResponseDataRows[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'games'), 'Required key "GetTcgLadderResponseDataRows[games]" is missing from JSON.');
        assert(json[r'games'] != null, 'Required key "GetTcgLadderResponseDataRows[games]" has a null value in JSON.');
        assert(json.containsKey(r'wins'), 'Required key "GetTcgLadderResponseDataRows[wins]" is missing from JSON.');
        assert(json[r'wins'] != null, 'Required key "GetTcgLadderResponseDataRows[wins]" has a null value in JSON.');
        assert(json.containsKey(r'losses'), 'Required key "GetTcgLadderResponseDataRows[losses]" is missing from JSON.');
        assert(json[r'losses'] != null, 'Required key "GetTcgLadderResponseDataRows[losses]" has a null value in JSON.');
        assert(json.containsKey(r'draws'), 'Required key "GetTcgLadderResponseDataRows[draws]" is missing from JSON.');
        assert(json[r'draws'] != null, 'Required key "GetTcgLadderResponseDataRows[draws]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetTcgLadderResponseDataRows[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetTcgLadderResponseDataRows[place]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTcgLadderResponseDataRows[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTcgLadderResponseDataRows[name]" has a null value in JSON.');
        return true;
      }());

      return GetTcgLadderResponseDataRows(
        season: mapValueOfType<String>(json, r'season')!,
        rating: num.parse('${json[r'rating']}'),
        peak: num.parse('${json[r'peak']}'),
        tier: mapValueOfType<String>(json, r'tier')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        games: num.parse('${json[r'games']}'),
        wins: num.parse('${json[r'wins']}'),
        losses: num.parse('${json[r'losses']}'),
        draws: num.parse('${json[r'draws']}'),
        place: num.parse('${json[r'place']}'),
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<GetTcgLadderResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgLadderResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgLadderResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgLadderResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetTcgLadderResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgLadderResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgLadderResponseDataRows-objects as value to a dart map
  static Map<String, List<GetTcgLadderResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgLadderResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgLadderResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'season',
    'rating',
    'peak',
    'tier',
    'tierName',
    'games',
    'wins',
    'losses',
    'draws',
    'place',
    'name',
  };
}

