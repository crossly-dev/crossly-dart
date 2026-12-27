//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgLadderMeResponseData {
  /// Returns a new [GetTcgLadderMeResponseData] instance.
  GetTcgLadderMeResponseData({
    this.place,
    this.queued,
    required this.season,
    required this.rating,
    required this.peak,
    required this.tier,
    required this.tierName,
    required this.games,
    required this.wins,
    required this.losses,
    required this.draws,
  });

  num? place;

  GetTcgLadderMeResponseDataQueued? queued;

  String season;

  num rating;

  num peak;

  String tier;

  String tierName;

  num games;

  num wins;

  num losses;

  num draws;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgLadderMeResponseData &&
    other.place == place &&
    other.queued == queued &&
    other.season == season &&
    other.rating == rating &&
    other.peak == peak &&
    other.tier == tier &&
    other.tierName == tierName &&
    other.games == games &&
    other.wins == wins &&
    other.losses == losses &&
    other.draws == draws;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (place == null ? 0 : place!.hashCode) +
    (queued == null ? 0 : queued!.hashCode) +
    (season.hashCode) +
    (rating.hashCode) +
    (peak.hashCode) +
    (tier.hashCode) +
    (tierName.hashCode) +
    (games.hashCode) +
    (wins.hashCode) +
    (losses.hashCode) +
    (draws.hashCode);

  @override
  String toString() => 'GetTcgLadderMeResponseData[place=$place, queued=$queued, season=$season, rating=$rating, peak=$peak, tier=$tier, tierName=$tierName, games=$games, wins=$wins, losses=$losses, draws=$draws]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
    if (this.queued != null) {
      json[r'queued'] = this.queued;
    } else {
      json[r'queued'] = null;
    }
      json[r'season'] = this.season;
      json[r'rating'] = this.rating;
      json[r'peak'] = this.peak;
      json[r'tier'] = this.tier;
      json[r'tierName'] = this.tierName;
      json[r'games'] = this.games;
      json[r'wins'] = this.wins;
      json[r'losses'] = this.losses;
      json[r'draws'] = this.draws;
    return json;
  }

  /// Returns a new [GetTcgLadderMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgLadderMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'season'), 'Required key "GetTcgLadderMeResponseData[season]" is missing from JSON.');
        assert(json[r'season'] != null, 'Required key "GetTcgLadderMeResponseData[season]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetTcgLadderMeResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetTcgLadderMeResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'peak'), 'Required key "GetTcgLadderMeResponseData[peak]" is missing from JSON.');
        assert(json[r'peak'] != null, 'Required key "GetTcgLadderMeResponseData[peak]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetTcgLadderMeResponseData[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetTcgLadderMeResponseData[tier]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "GetTcgLadderMeResponseData[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "GetTcgLadderMeResponseData[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'games'), 'Required key "GetTcgLadderMeResponseData[games]" is missing from JSON.');
        assert(json[r'games'] != null, 'Required key "GetTcgLadderMeResponseData[games]" has a null value in JSON.');
        assert(json.containsKey(r'wins'), 'Required key "GetTcgLadderMeResponseData[wins]" is missing from JSON.');
        assert(json[r'wins'] != null, 'Required key "GetTcgLadderMeResponseData[wins]" has a null value in JSON.');
        assert(json.containsKey(r'losses'), 'Required key "GetTcgLadderMeResponseData[losses]" is missing from JSON.');
        assert(json[r'losses'] != null, 'Required key "GetTcgLadderMeResponseData[losses]" has a null value in JSON.');
        assert(json.containsKey(r'draws'), 'Required key "GetTcgLadderMeResponseData[draws]" is missing from JSON.');
        assert(json[r'draws'] != null, 'Required key "GetTcgLadderMeResponseData[draws]" has a null value in JSON.');
        return true;
      }());

      return GetTcgLadderMeResponseData(
        place: json[r'place'] == null
            ? null
            : num.parse('${json[r'place']}'),
        queued: GetTcgLadderMeResponseDataQueued.fromJson(json[r'queued']),
        season: mapValueOfType<String>(json, r'season')!,
        rating: num.parse('${json[r'rating']}'),
        peak: num.parse('${json[r'peak']}'),
        tier: mapValueOfType<String>(json, r'tier')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        games: num.parse('${json[r'games']}'),
        wins: num.parse('${json[r'wins']}'),
        losses: num.parse('${json[r'losses']}'),
        draws: num.parse('${json[r'draws']}'),
      );
    }
    return null;
  }

  static List<GetTcgLadderMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgLadderMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgLadderMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgLadderMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgLadderMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgLadderMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgLadderMeResponseData-objects as value to a dart map
  static Map<String, List<GetTcgLadderMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgLadderMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgLadderMeResponseData.listFromJson(entry.value, growable: growable,);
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
  };
}

