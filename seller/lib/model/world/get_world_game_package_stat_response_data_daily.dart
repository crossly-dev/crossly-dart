//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageStatResponseDataDaily {
  /// Returns a new [GetWorldGamePackageStatResponseDataDaily] instance.
  GetWorldGamePackageStatResponseDataDaily({
    required this.day,
    required this.uniques,
    required this.sessions,
    required this.newPlayers,
    required this.playtimeSeconds,
    required this.firstPlayBounces,
    required this.d1Retained,
    required this.d7Retained,
    required this.d28Retained,
    required this.votes,
    required this.reports,
    required this.crashes,
    required this.spendCents,
  });

  String day;

  num uniques;

  num sessions;

  num newPlayers;

  num playtimeSeconds;

  num firstPlayBounces;

  num d1Retained;

  num d7Retained;

  num d28Retained;

  num votes;

  num reports;

  num crashes;

  num spendCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageStatResponseDataDaily &&
    other.day == day &&
    other.uniques == uniques &&
    other.sessions == sessions &&
    other.newPlayers == newPlayers &&
    other.playtimeSeconds == playtimeSeconds &&
    other.firstPlayBounces == firstPlayBounces &&
    other.d1Retained == d1Retained &&
    other.d7Retained == d7Retained &&
    other.d28Retained == d28Retained &&
    other.votes == votes &&
    other.reports == reports &&
    other.crashes == crashes &&
    other.spendCents == spendCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (uniques.hashCode) +
    (sessions.hashCode) +
    (newPlayers.hashCode) +
    (playtimeSeconds.hashCode) +
    (firstPlayBounces.hashCode) +
    (d1Retained.hashCode) +
    (d7Retained.hashCode) +
    (d28Retained.hashCode) +
    (votes.hashCode) +
    (reports.hashCode) +
    (crashes.hashCode) +
    (spendCents.hashCode);

  @override
  String toString() => 'GetWorldGamePackageStatResponseDataDaily[day=$day, uniques=$uniques, sessions=$sessions, newPlayers=$newPlayers, playtimeSeconds=$playtimeSeconds, firstPlayBounces=$firstPlayBounces, d1Retained=$d1Retained, d7Retained=$d7Retained, d28Retained=$d28Retained, votes=$votes, reports=$reports, crashes=$crashes, spendCents=$spendCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'uniques'] = this.uniques;
      json[r'sessions'] = this.sessions;
      json[r'newPlayers'] = this.newPlayers;
      json[r'playtimeSeconds'] = this.playtimeSeconds;
      json[r'firstPlayBounces'] = this.firstPlayBounces;
      json[r'd1Retained'] = this.d1Retained;
      json[r'd7Retained'] = this.d7Retained;
      json[r'd28Retained'] = this.d28Retained;
      json[r'votes'] = this.votes;
      json[r'reports'] = this.reports;
      json[r'crashes'] = this.crashes;
      json[r'spendCents'] = this.spendCents;
    return json;
  }

  /// Returns a new [GetWorldGamePackageStatResponseDataDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageStatResponseDataDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldGamePackageStatResponseDataDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[day]" has a null value in JSON.');
        assert(json.containsKey(r'uniques'), 'Required key "GetWorldGamePackageStatResponseDataDaily[uniques]" is missing from JSON.');
        assert(json[r'uniques'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[uniques]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldGamePackageStatResponseDataDaily[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[sessions]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayers'), 'Required key "GetWorldGamePackageStatResponseDataDaily[newPlayers]" is missing from JSON.');
        assert(json[r'newPlayers'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[newPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'playtimeSeconds'), 'Required key "GetWorldGamePackageStatResponseDataDaily[playtimeSeconds]" is missing from JSON.');
        assert(json[r'playtimeSeconds'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[playtimeSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'firstPlayBounces'), 'Required key "GetWorldGamePackageStatResponseDataDaily[firstPlayBounces]" is missing from JSON.');
        assert(json[r'firstPlayBounces'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[firstPlayBounces]" has a null value in JSON.');
        assert(json.containsKey(r'd1Retained'), 'Required key "GetWorldGamePackageStatResponseDataDaily[d1Retained]" is missing from JSON.');
        assert(json[r'd1Retained'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[d1Retained]" has a null value in JSON.');
        assert(json.containsKey(r'd7Retained'), 'Required key "GetWorldGamePackageStatResponseDataDaily[d7Retained]" is missing from JSON.');
        assert(json[r'd7Retained'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[d7Retained]" has a null value in JSON.');
        assert(json.containsKey(r'd28Retained'), 'Required key "GetWorldGamePackageStatResponseDataDaily[d28Retained]" is missing from JSON.');
        assert(json[r'd28Retained'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[d28Retained]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "GetWorldGamePackageStatResponseDataDaily[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[votes]" has a null value in JSON.');
        assert(json.containsKey(r'reports'), 'Required key "GetWorldGamePackageStatResponseDataDaily[reports]" is missing from JSON.');
        assert(json[r'reports'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[reports]" has a null value in JSON.');
        assert(json.containsKey(r'crashes'), 'Required key "GetWorldGamePackageStatResponseDataDaily[crashes]" is missing from JSON.');
        assert(json[r'crashes'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[crashes]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetWorldGamePackageStatResponseDataDaily[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetWorldGamePackageStatResponseDataDaily[spendCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageStatResponseDataDaily(
        day: mapValueOfType<String>(json, r'day')!,
        uniques: num.parse('${json[r'uniques']}'),
        sessions: num.parse('${json[r'sessions']}'),
        newPlayers: num.parse('${json[r'newPlayers']}'),
        playtimeSeconds: num.parse('${json[r'playtimeSeconds']}'),
        firstPlayBounces: num.parse('${json[r'firstPlayBounces']}'),
        d1Retained: num.parse('${json[r'd1Retained']}'),
        d7Retained: num.parse('${json[r'd7Retained']}'),
        d28Retained: num.parse('${json[r'd28Retained']}'),
        votes: num.parse('${json[r'votes']}'),
        reports: num.parse('${json[r'reports']}'),
        crashes: num.parse('${json[r'crashes']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageStatResponseDataDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageStatResponseDataDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageStatResponseDataDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageStatResponseDataDaily> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageStatResponseDataDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageStatResponseDataDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageStatResponseDataDaily-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageStatResponseDataDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageStatResponseDataDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageStatResponseDataDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'uniques',
    'sessions',
    'newPlayers',
    'playtimeSeconds',
    'firstPlayBounces',
    'd1Retained',
    'd7Retained',
    'd28Retained',
    'votes',
    'reports',
    'crashes',
    'spendCents',
  };
}

