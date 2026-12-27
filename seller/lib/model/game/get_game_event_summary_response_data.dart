//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameEventSummaryResponseData {
  /// Returns a new [GetGameEventSummaryResponseData] instance.
  GetGameEventSummaryResponseData({
    required this.kind,
    this.huntId,
    required this.status,
    this.place,
    this.coins,
    this.clues,
    this.players,
    this.finishers,
    this.winners = const [],
    this.rewards = const [],
    this.rules,
    this.buildLink,
    this.breakId,
    this.live,
    this.spots,
    this.spotsSold,
    this.hits,
    this.stage,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? huntId;

  String status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetGameEventSummaryResponseDataOneOfPlace? place;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? coins;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? clues;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? players;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? finishers;

  List<GetGameEventSummaryResponseDataOneOfWinners> winners;

  List<GetGameEventSummaryResponseDataOneOfRewards> rewards;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetGameEventSummaryResponseDataOneOfRules? rules;

  /// The Worlds app link that opens the builder for this hunt.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? buildLink;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? breakId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? live;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? spots;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? spotsSold;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? hits;

  NameSlug2? stage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameEventSummaryResponseData &&
    other.kind == kind &&
    other.huntId == huntId &&
    other.status == status &&
    other.place == place &&
    other.coins == coins &&
    other.clues == clues &&
    other.players == players &&
    other.finishers == finishers &&
    _deepEquality.equals(other.winners, winners) &&
    _deepEquality.equals(other.rewards, rewards) &&
    other.rules == rules &&
    other.buildLink == buildLink &&
    other.breakId == breakId &&
    other.live == live &&
    other.spots == spots &&
    other.spotsSold == spotsSold &&
    other.hits == hits &&
    other.stage == stage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (huntId == null ? 0 : huntId!.hashCode) +
    (status.hashCode) +
    (place == null ? 0 : place!.hashCode) +
    (coins == null ? 0 : coins!.hashCode) +
    (clues == null ? 0 : clues!.hashCode) +
    (players == null ? 0 : players!.hashCode) +
    (finishers == null ? 0 : finishers!.hashCode) +
    (winners.hashCode) +
    (rewards.hashCode) +
    (rules == null ? 0 : rules!.hashCode) +
    (buildLink == null ? 0 : buildLink!.hashCode) +
    (breakId == null ? 0 : breakId!.hashCode) +
    (live == null ? 0 : live!.hashCode) +
    (spots == null ? 0 : spots!.hashCode) +
    (spotsSold == null ? 0 : spotsSold!.hashCode) +
    (hits == null ? 0 : hits!.hashCode) +
    (stage == null ? 0 : stage!.hashCode);

  @override
  String toString() => 'GetGameEventSummaryResponseData[kind=$kind, huntId=$huntId, status=$status, place=$place, coins=$coins, clues=$clues, players=$players, finishers=$finishers, winners=$winners, rewards=$rewards, rules=$rules, buildLink=$buildLink, breakId=$breakId, live=$live, spots=$spots, spotsSold=$spotsSold, hits=$hits, stage=$stage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.huntId != null) {
      json[r'huntId'] = this.huntId;
    } else {
      json[r'huntId'] = null;
    }
      json[r'status'] = this.status;
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
    if (this.coins != null) {
      json[r'coins'] = this.coins;
    } else {
      json[r'coins'] = null;
    }
    if (this.clues != null) {
      json[r'clues'] = this.clues;
    } else {
      json[r'clues'] = null;
    }
    if (this.players != null) {
      json[r'players'] = this.players;
    } else {
      json[r'players'] = null;
    }
    if (this.finishers != null) {
      json[r'finishers'] = this.finishers;
    } else {
      json[r'finishers'] = null;
    }
      json[r'winners'] = this.winners;
      json[r'rewards'] = this.rewards;
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
    if (this.buildLink != null) {
      json[r'buildLink'] = this.buildLink;
    } else {
      json[r'buildLink'] = null;
    }
    if (this.breakId != null) {
      json[r'breakId'] = this.breakId;
    } else {
      json[r'breakId'] = null;
    }
    if (this.live != null) {
      json[r'live'] = this.live;
    } else {
      json[r'live'] = null;
    }
    if (this.spots != null) {
      json[r'spots'] = this.spots;
    } else {
      json[r'spots'] = null;
    }
    if (this.spotsSold != null) {
      json[r'spotsSold'] = this.spotsSold;
    } else {
      json[r'spotsSold'] = null;
    }
    if (this.hits != null) {
      json[r'hits'] = this.hits;
    } else {
      json[r'hits'] = null;
    }
    if (this.stage != null) {
      json[r'stage'] = this.stage;
    } else {
      json[r'stage'] = null;
    }
    return json;
  }

  /// Returns a new [GetGameEventSummaryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameEventSummaryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetGameEventSummaryResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetGameEventSummaryResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetGameEventSummaryResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetGameEventSummaryResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return GetGameEventSummaryResponseData(
        kind: mapValueOfType<String>(json, r'kind')!,
        huntId: mapValueOfType<String>(json, r'huntId'),
        status: mapValueOfType<String>(json, r'status')!,
        place: GetGameEventSummaryResponseDataOneOfPlace.fromJson(json[r'place']),
        coins: json[r'coins'] == null
            ? null
            : num.parse('${json[r'coins']}'),
        clues: json[r'clues'] == null
            ? null
            : num.parse('${json[r'clues']}'),
        players: json[r'players'] == null
            ? null
            : num.parse('${json[r'players']}'),
        finishers: json[r'finishers'] == null
            ? null
            : num.parse('${json[r'finishers']}'),
        winners: GetGameEventSummaryResponseDataOneOfWinners.listFromJson(json[r'winners']),
        rewards: GetGameEventSummaryResponseDataOneOfRewards.listFromJson(json[r'rewards']),
        rules: GetGameEventSummaryResponseDataOneOfRules.fromJson(json[r'rules']),
        buildLink: mapValueOfType<String>(json, r'buildLink'),
        breakId: mapValueOfType<String>(json, r'breakId'),
        live: mapValueOfType<bool>(json, r'live'),
        spots: json[r'spots'] == null
            ? null
            : num.parse('${json[r'spots']}'),
        spotsSold: json[r'spotsSold'] == null
            ? null
            : num.parse('${json[r'spotsSold']}'),
        hits: json[r'hits'] == null
            ? null
            : num.parse('${json[r'hits']}'),
        stage: NameSlug2.fromJson(json[r'stage']),
      );
    }
    return null;
  }

  static List<GetGameEventSummaryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameEventSummaryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGameEventSummaryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameEventSummaryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameEventSummaryResponseData-objects as value to a dart map
  static Map<String, List<GetGameEventSummaryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameEventSummaryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameEventSummaryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'status',
  };
}

