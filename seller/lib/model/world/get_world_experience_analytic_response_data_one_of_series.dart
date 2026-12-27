//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfSeries {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfSeries] instance.
  GetWorldExperienceAnalyticResponseDataOneOfSeries({
    required this.day,
    required this.dau,
    required this.sessions,
    required this.newPlayers,
    required this.ccuPeak,
    required this.playtimeSeconds,
    required this.revenueNetCents,
    required this.creatorShareCents,
    required this.crashes,
  });

  String day;

  num dau;

  num sessions;

  num newPlayers;

  num ccuPeak;

  num playtimeSeconds;

  num revenueNetCents;

  num creatorShareCents;

  num crashes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfSeries &&
    other.day == day &&
    other.dau == dau &&
    other.sessions == sessions &&
    other.newPlayers == newPlayers &&
    other.ccuPeak == ccuPeak &&
    other.playtimeSeconds == playtimeSeconds &&
    other.revenueNetCents == revenueNetCents &&
    other.creatorShareCents == creatorShareCents &&
    other.crashes == crashes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (dau.hashCode) +
    (sessions.hashCode) +
    (newPlayers.hashCode) +
    (ccuPeak.hashCode) +
    (playtimeSeconds.hashCode) +
    (revenueNetCents.hashCode) +
    (creatorShareCents.hashCode) +
    (crashes.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfSeries[day=$day, dau=$dau, sessions=$sessions, newPlayers=$newPlayers, ccuPeak=$ccuPeak, playtimeSeconds=$playtimeSeconds, revenueNetCents=$revenueNetCents, creatorShareCents=$creatorShareCents, crashes=$crashes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'dau'] = this.dau;
      json[r'sessions'] = this.sessions;
      json[r'newPlayers'] = this.newPlayers;
      json[r'ccuPeak'] = this.ccuPeak;
      json[r'playtimeSeconds'] = this.playtimeSeconds;
      json[r'revenueNetCents'] = this.revenueNetCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
      json[r'crashes'] = this.crashes;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[day]" has a null value in JSON.');
        assert(json.containsKey(r'dau'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[dau]" is missing from JSON.');
        assert(json[r'dau'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[dau]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[sessions]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[newPlayers]" is missing from JSON.');
        assert(json[r'newPlayers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[newPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'ccuPeak'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[ccuPeak]" is missing from JSON.');
        assert(json[r'ccuPeak'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[ccuPeak]" has a null value in JSON.');
        assert(json.containsKey(r'playtimeSeconds'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[playtimeSeconds]" is missing from JSON.');
        assert(json[r'playtimeSeconds'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[playtimeSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'revenueNetCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[revenueNetCents]" is missing from JSON.');
        assert(json[r'revenueNetCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[revenueNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[creatorShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'crashes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[crashes]" is missing from JSON.');
        assert(json[r'crashes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfSeries[crashes]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfSeries(
        day: mapValueOfType<String>(json, r'day')!,
        dau: num.parse('${json[r'dau']}'),
        sessions: num.parse('${json[r'sessions']}'),
        newPlayers: num.parse('${json[r'newPlayers']}'),
        ccuPeak: num.parse('${json[r'ccuPeak']}'),
        playtimeSeconds: num.parse('${json[r'playtimeSeconds']}'),
        revenueNetCents: num.parse('${json[r'revenueNetCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
        crashes: num.parse('${json[r'crashes']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfSeries> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfSeries-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'dau',
    'sessions',
    'newPlayers',
    'ccuPeak',
    'playtimeSeconds',
    'revenueNetCents',
    'creatorShareCents',
    'crashes',
  };
}

