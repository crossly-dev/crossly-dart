//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageResponseDataStats {
  /// Returns a new [GetWorldGamePackageResponseDataStats] instance.
  GetWorldGamePackageResponseDataStats({
    required this.days,
    required this.players,
    required this.rounds,
    required this.placed,
    this.rewards = const [],
    this.sales = const [],
    required this.contests,
    required this.returning,
    this.retention,
    required this.reports,
    required this.stars,
  });

  num days;

  num players;

  num rounds;

  num placed;

  List<GetWorldGamePackageResponseDataStatsRewards> rewards;

  List<GetWorldGamePackageResponseDataStatsSales> sales;

  num contests;

  num returning;

  num? retention;

  GetWorldGamePackageResponseDataStatsReports reports;

  AverageCount stars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageResponseDataStats &&
    other.days == days &&
    other.players == players &&
    other.rounds == rounds &&
    other.placed == placed &&
    _deepEquality.equals(other.rewards, rewards) &&
    _deepEquality.equals(other.sales, sales) &&
    other.contests == contests &&
    other.returning == returning &&
    other.retention == retention &&
    other.reports == reports &&
    other.stars == stars;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (players.hashCode) +
    (rounds.hashCode) +
    (placed.hashCode) +
    (rewards.hashCode) +
    (sales.hashCode) +
    (contests.hashCode) +
    (returning.hashCode) +
    (retention == null ? 0 : retention!.hashCode) +
    (reports.hashCode) +
    (stars.hashCode);

  @override
  String toString() => 'GetWorldGamePackageResponseDataStats[days=$days, players=$players, rounds=$rounds, placed=$placed, rewards=$rewards, sales=$sales, contests=$contests, returning=$returning, retention=$retention, reports=$reports, stars=$stars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'players'] = this.players;
      json[r'rounds'] = this.rounds;
      json[r'placed'] = this.placed;
      json[r'rewards'] = this.rewards;
      json[r'sales'] = this.sales;
      json[r'contests'] = this.contests;
      json[r'returning'] = this.returning;
    if (this.retention != null) {
      json[r'retention'] = this.retention;
    } else {
      json[r'retention'] = null;
    }
      json[r'reports'] = this.reports;
      json[r'stars'] = this.stars;
    return json;
  }

  /// Returns a new [GetWorldGamePackageResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldGamePackageResponseDataStats[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldGamePackageResponseDataStats[days]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldGamePackageResponseDataStats[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldGamePackageResponseDataStats[players]" has a null value in JSON.');
        assert(json.containsKey(r'rounds'), 'Required key "GetWorldGamePackageResponseDataStats[rounds]" is missing from JSON.');
        assert(json[r'rounds'] != null, 'Required key "GetWorldGamePackageResponseDataStats[rounds]" has a null value in JSON.');
        assert(json.containsKey(r'placed'), 'Required key "GetWorldGamePackageResponseDataStats[placed]" is missing from JSON.');
        assert(json[r'placed'] != null, 'Required key "GetWorldGamePackageResponseDataStats[placed]" has a null value in JSON.');
        assert(json.containsKey(r'rewards'), 'Required key "GetWorldGamePackageResponseDataStats[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "GetWorldGamePackageResponseDataStats[rewards]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldGamePackageResponseDataStats[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldGamePackageResponseDataStats[sales]" has a null value in JSON.');
        assert(json.containsKey(r'contests'), 'Required key "GetWorldGamePackageResponseDataStats[contests]" is missing from JSON.');
        assert(json[r'contests'] != null, 'Required key "GetWorldGamePackageResponseDataStats[contests]" has a null value in JSON.');
        assert(json.containsKey(r'returning'), 'Required key "GetWorldGamePackageResponseDataStats[returning]" is missing from JSON.');
        assert(json[r'returning'] != null, 'Required key "GetWorldGamePackageResponseDataStats[returning]" has a null value in JSON.');
        assert(json.containsKey(r'reports'), 'Required key "GetWorldGamePackageResponseDataStats[reports]" is missing from JSON.');
        assert(json[r'reports'] != null, 'Required key "GetWorldGamePackageResponseDataStats[reports]" has a null value in JSON.');
        assert(json.containsKey(r'stars'), 'Required key "GetWorldGamePackageResponseDataStats[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "GetWorldGamePackageResponseDataStats[stars]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageResponseDataStats(
        days: num.parse('${json[r'days']}'),
        players: num.parse('${json[r'players']}'),
        rounds: num.parse('${json[r'rounds']}'),
        placed: num.parse('${json[r'placed']}'),
        rewards: GetWorldGamePackageResponseDataStatsRewards.listFromJson(json[r'rewards']),
        sales: GetWorldGamePackageResponseDataStatsSales.listFromJson(json[r'sales']),
        contests: num.parse('${json[r'contests']}'),
        returning: num.parse('${json[r'returning']}'),
        retention: json[r'retention'] == null
            ? null
            : num.parse('${json[r'retention']}'),
        reports: GetWorldGamePackageResponseDataStatsReports.fromJson(json[r'reports'])!,
        stars: AverageCount.fromJson(json[r'stars'])!,
      );
    }
    return null;
  }

  static List<GetWorldGamePackageResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageResponseDataStats-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'players',
    'rounds',
    'placed',
    'rewards',
    'sales',
    'contests',
    'returning',
    'reports',
    'stars',
  };
}

