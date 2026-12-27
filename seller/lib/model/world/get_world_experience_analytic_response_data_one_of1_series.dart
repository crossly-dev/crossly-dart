//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf1Series {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1Series] instance.
  GetWorldExperienceAnalyticResponseDataOneOf1Series({
    required this.day,
    required this.sessions,
    required this.dau,
    required this.playtimeSeconds,
    required this.avgSessionSeconds,
    required this.newPlayers,
    required this.returningSessions,
    required this.bounces,
    required this.coplaySessions,
  });

  String day;

  num sessions;

  num dau;

  num playtimeSeconds;

  num avgSessionSeconds;

  num newPlayers;

  num returningSessions;

  num bounces;

  num coplaySessions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf1Series &&
    other.day == day &&
    other.sessions == sessions &&
    other.dau == dau &&
    other.playtimeSeconds == playtimeSeconds &&
    other.avgSessionSeconds == avgSessionSeconds &&
    other.newPlayers == newPlayers &&
    other.returningSessions == returningSessions &&
    other.bounces == bounces &&
    other.coplaySessions == coplaySessions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (sessions.hashCode) +
    (dau.hashCode) +
    (playtimeSeconds.hashCode) +
    (avgSessionSeconds.hashCode) +
    (newPlayers.hashCode) +
    (returningSessions.hashCode) +
    (bounces.hashCode) +
    (coplaySessions.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf1Series[day=$day, sessions=$sessions, dau=$dau, playtimeSeconds=$playtimeSeconds, avgSessionSeconds=$avgSessionSeconds, newPlayers=$newPlayers, returningSessions=$returningSessions, bounces=$bounces, coplaySessions=$coplaySessions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'sessions'] = this.sessions;
      json[r'dau'] = this.dau;
      json[r'playtimeSeconds'] = this.playtimeSeconds;
      json[r'avgSessionSeconds'] = this.avgSessionSeconds;
      json[r'newPlayers'] = this.newPlayers;
      json[r'returningSessions'] = this.returningSessions;
      json[r'bounces'] = this.bounces;
      json[r'coplaySessions'] = this.coplaySessions;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf1Series] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf1Series? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[day]" has a null value in JSON.');
        assert(json.containsKey(r'sessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[sessions]" is missing from JSON.');
        assert(json[r'sessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[sessions]" has a null value in JSON.');
        assert(json.containsKey(r'dau'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[dau]" is missing from JSON.');
        assert(json[r'dau'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[dau]" has a null value in JSON.');
        assert(json.containsKey(r'playtimeSeconds'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[playtimeSeconds]" is missing from JSON.');
        assert(json[r'playtimeSeconds'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[playtimeSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'avgSessionSeconds'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[avgSessionSeconds]" is missing from JSON.');
        assert(json[r'avgSessionSeconds'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[avgSessionSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[newPlayers]" is missing from JSON.');
        assert(json[r'newPlayers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[newPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'returningSessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[returningSessions]" is missing from JSON.');
        assert(json[r'returningSessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[returningSessions]" has a null value in JSON.');
        assert(json.containsKey(r'bounces'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[bounces]" is missing from JSON.');
        assert(json[r'bounces'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[bounces]" has a null value in JSON.');
        assert(json.containsKey(r'coplaySessions'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[coplaySessions]" is missing from JSON.');
        assert(json[r'coplaySessions'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf1Series[coplaySessions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf1Series(
        day: mapValueOfType<String>(json, r'day')!,
        sessions: num.parse('${json[r'sessions']}'),
        dau: num.parse('${json[r'dau']}'),
        playtimeSeconds: num.parse('${json[r'playtimeSeconds']}'),
        avgSessionSeconds: num.parse('${json[r'avgSessionSeconds']}'),
        newPlayers: num.parse('${json[r'newPlayers']}'),
        returningSessions: num.parse('${json[r'returningSessions']}'),
        bounces: num.parse('${json[r'bounces']}'),
        coplaySessions: num.parse('${json[r'coplaySessions']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf1Series> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf1Series>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1Series.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf1Series> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf1Series>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf1Series.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf1Series-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf1Series>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf1Series>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf1Series.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'sessions',
    'dau',
    'playtimeSeconds',
    'avgSessionSeconds',
    'newPlayers',
    'returningSessions',
    'bounces',
    'coplaySessions',
  };
}

