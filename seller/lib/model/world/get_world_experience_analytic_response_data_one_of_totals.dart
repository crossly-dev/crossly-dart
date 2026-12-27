//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfTotals {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfTotals] instance.
  GetWorldExperienceAnalyticResponseDataOneOfTotals({
    required this.plays,
    required this.dauAvg,
    required this.mau,
    required this.newPlayers,
    required this.returningSessions,
    required this.ccuPeak,
    required this.avgSessionSeconds,
    required this.playtimeHours,
    this.firstPlayBounceRate,
    required this.revenueNetCents,
    required this.creatorShareCents,
    required this.payers,
    required this.crashes,
    required this.errors,
  });

  num plays;

  num dauAvg;

  num mau;

  num newPlayers;

  num returningSessions;

  num ccuPeak;

  num avgSessionSeconds;

  num playtimeHours;

  num? firstPlayBounceRate;

  num revenueNetCents;

  num creatorShareCents;

  num payers;

  num crashes;

  num errors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfTotals &&
    other.plays == plays &&
    other.dauAvg == dauAvg &&
    other.mau == mau &&
    other.newPlayers == newPlayers &&
    other.returningSessions == returningSessions &&
    other.ccuPeak == ccuPeak &&
    other.avgSessionSeconds == avgSessionSeconds &&
    other.playtimeHours == playtimeHours &&
    other.firstPlayBounceRate == firstPlayBounceRate &&
    other.revenueNetCents == revenueNetCents &&
    other.creatorShareCents == creatorShareCents &&
    other.payers == payers &&
    other.crashes == crashes &&
    other.errors == errors;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plays.hashCode) +
    (dauAvg.hashCode) +
    (mau.hashCode) +
    (newPlayers.hashCode) +
    (returningSessions.hashCode) +
    (ccuPeak.hashCode) +
    (avgSessionSeconds.hashCode) +
    (playtimeHours.hashCode) +
    (firstPlayBounceRate == null ? 0 : firstPlayBounceRate!.hashCode) +
    (revenueNetCents.hashCode) +
    (creatorShareCents.hashCode) +
    (payers.hashCode) +
    (crashes.hashCode) +
    (errors.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfTotals[plays=$plays, dauAvg=$dauAvg, mau=$mau, newPlayers=$newPlayers, returningSessions=$returningSessions, ccuPeak=$ccuPeak, avgSessionSeconds=$avgSessionSeconds, playtimeHours=$playtimeHours, firstPlayBounceRate=$firstPlayBounceRate, revenueNetCents=$revenueNetCents, creatorShareCents=$creatorShareCents, payers=$payers, crashes=$crashes, errors=$errors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plays'] = this.plays;
      json[r'dauAvg'] = this.dauAvg;
      json[r'mau'] = this.mau;
      json[r'newPlayers'] = this.newPlayers;
      json[r'returningSessions'] = this.returningSessions;
      json[r'ccuPeak'] = this.ccuPeak;
      json[r'avgSessionSeconds'] = this.avgSessionSeconds;
      json[r'playtimeHours'] = this.playtimeHours;
    if (this.firstPlayBounceRate != null) {
      json[r'firstPlayBounceRate'] = this.firstPlayBounceRate;
    } else {
      json[r'firstPlayBounceRate'] = null;
    }
      json[r'revenueNetCents'] = this.revenueNetCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
      json[r'payers'] = this.payers;
      json[r'crashes'] = this.crashes;
      json[r'errors'] = this.errors;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plays'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[plays]" is missing from JSON.');
        assert(json[r'plays'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[plays]" has a null value in JSON.');
        assert(json.containsKey(r'dauAvg'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[dauAvg]" is missing from JSON.');
        assert(json[r'dauAvg'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[dauAvg]" has a null value in JSON.');
        assert(json.containsKey(r'mau'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[mau]" is missing from JSON.');
        assert(json[r'mau'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[mau]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[newPlayers]" is missing from JSON.');
        assert(json[r'newPlayers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[newPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'returningSessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[returningSessions]" is missing from JSON.');
        assert(json[r'returningSessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[returningSessions]" has a null value in JSON.');
        assert(json.containsKey(r'ccuPeak'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[ccuPeak]" is missing from JSON.');
        assert(json[r'ccuPeak'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[ccuPeak]" has a null value in JSON.');
        assert(json.containsKey(r'avgSessionSeconds'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[avgSessionSeconds]" is missing from JSON.');
        assert(json[r'avgSessionSeconds'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[avgSessionSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'playtimeHours'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[playtimeHours]" is missing from JSON.');
        assert(json[r'playtimeHours'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[playtimeHours]" has a null value in JSON.');
        assert(json.containsKey(r'revenueNetCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[revenueNetCents]" is missing from JSON.');
        assert(json[r'revenueNetCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[revenueNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[creatorShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'payers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[payers]" is missing from JSON.');
        assert(json[r'payers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[payers]" has a null value in JSON.');
        assert(json.containsKey(r'crashes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[crashes]" is missing from JSON.');
        assert(json[r'crashes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[crashes]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfTotals[errors]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfTotals(
        plays: num.parse('${json[r'plays']}'),
        dauAvg: num.parse('${json[r'dauAvg']}'),
        mau: num.parse('${json[r'mau']}'),
        newPlayers: num.parse('${json[r'newPlayers']}'),
        returningSessions: num.parse('${json[r'returningSessions']}'),
        ccuPeak: num.parse('${json[r'ccuPeak']}'),
        avgSessionSeconds: num.parse('${json[r'avgSessionSeconds']}'),
        playtimeHours: num.parse('${json[r'playtimeHours']}'),
        firstPlayBounceRate: json[r'firstPlayBounceRate'] == null
            ? null
            : num.parse('${json[r'firstPlayBounceRate']}'),
        revenueNetCents: num.parse('${json[r'revenueNetCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
        payers: num.parse('${json[r'payers']}'),
        crashes: num.parse('${json[r'crashes']}'),
        errors: num.parse('${json[r'errors']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfTotals> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfTotals-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plays',
    'dauAvg',
    'mau',
    'newPlayers',
    'returningSessions',
    'ccuPeak',
    'avgSessionSeconds',
    'playtimeHours',
    'revenueNetCents',
    'creatorShareCents',
    'payers',
    'crashes',
    'errors',
  };
}

