//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTrialLeaderboardResponseDataWeekly {
  /// Returns a new [GetWorldTrialLeaderboardResponseDataWeekly] instance.
  GetWorldTrialLeaderboardResponseDataWeekly({
    required this.rank,
    required this.name,
    required this.short,
    required this.named,
    required this.ms,
    required this.at,
  });

  num rank;

  /// Their room name, only when they chose to be named (leaderboards.ts ANONYMOUS_PLAYER otherwise).
  String name;

  /// `name` as the board draws it: ASCII, short.
  String short;

  bool named;

  num ms;

  /// When it was set (ISO).
  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTrialLeaderboardResponseDataWeekly &&
    other.rank == rank &&
    other.name == name &&
    other.short == short &&
    other.named == named &&
    other.ms == ms &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (name.hashCode) +
    (short.hashCode) +
    (named.hashCode) +
    (ms.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetWorldTrialLeaderboardResponseDataWeekly[rank=$rank, name=$name, short=$short, named=$named, ms=$ms, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'name'] = this.name;
      json[r'short'] = this.short;
      json[r'named'] = this.named;
      json[r'ms'] = this.ms;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetWorldTrialLeaderboardResponseDataWeekly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTrialLeaderboardResponseDataWeekly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[rank]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[name]" has a null value in JSON.');
        assert(json.containsKey(r'short'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[short]" is missing from JSON.');
        assert(json[r'short'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[short]" has a null value in JSON.');
        assert(json.containsKey(r'named'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[named]" is missing from JSON.');
        assert(json[r'named'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[named]" has a null value in JSON.');
        assert(json.containsKey(r'ms'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[ms]" is missing from JSON.');
        assert(json[r'ms'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[ms]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldTrialLeaderboardResponseDataWeekly[at]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTrialLeaderboardResponseDataWeekly(
        rank: num.parse('${json[r'rank']}'),
        name: mapValueOfType<String>(json, r'name')!,
        short: mapValueOfType<String>(json, r'short')!,
        named: mapValueOfType<bool>(json, r'named')!,
        ms: num.parse('${json[r'ms']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetWorldTrialLeaderboardResponseDataWeekly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTrialLeaderboardResponseDataWeekly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTrialLeaderboardResponseDataWeekly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTrialLeaderboardResponseDataWeekly> mapFromJson(dynamic json) {
    final map = <String, GetWorldTrialLeaderboardResponseDataWeekly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTrialLeaderboardResponseDataWeekly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTrialLeaderboardResponseDataWeekly-objects as value to a dart map
  static Map<String, List<GetWorldTrialLeaderboardResponseDataWeekly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTrialLeaderboardResponseDataWeekly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTrialLeaderboardResponseDataWeekly.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'name',
    'short',
    'named',
    'ms',
    'at',
  };
}

