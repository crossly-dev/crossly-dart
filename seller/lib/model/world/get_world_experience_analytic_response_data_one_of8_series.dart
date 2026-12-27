//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf8Series {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Series] instance.
  GetWorldExperienceAnalyticResponseDataOneOf8Series({
    required this.cpuMinutes,
    required this.egressGb,
    required this.serverHours,
    required this.playerHours,
    required this.cost,
    required this.day,
  });

  num cpuMinutes;

  num egressGb;

  num serverHours;

  num playerHours;

  GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost cost;

  String day;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf8Series &&
    other.cpuMinutes == cpuMinutes &&
    other.egressGb == egressGb &&
    other.serverHours == serverHours &&
    other.playerHours == playerHours &&
    other.cost == cost &&
    other.day == day;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cpuMinutes.hashCode) +
    (egressGb.hashCode) +
    (serverHours.hashCode) +
    (playerHours.hashCode) +
    (cost.hashCode) +
    (day.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf8Series[cpuMinutes=$cpuMinutes, egressGb=$egressGb, serverHours=$serverHours, playerHours=$playerHours, cost=$cost, day=$day]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cpuMinutes'] = this.cpuMinutes;
      json[r'egressGb'] = this.egressGb;
      json[r'serverHours'] = this.serverHours;
      json[r'playerHours'] = this.playerHours;
      json[r'cost'] = this.cost;
      json[r'day'] = this.day;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Series] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf8Series? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cpuMinutes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[cpuMinutes]" is missing from JSON.');
        assert(json[r'cpuMinutes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[cpuMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'egressGb'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[egressGb]" is missing from JSON.');
        assert(json[r'egressGb'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[egressGb]" has a null value in JSON.');
        assert(json.containsKey(r'serverHours'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[serverHours]" is missing from JSON.');
        assert(json[r'serverHours'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[serverHours]" has a null value in JSON.');
        assert(json.containsKey(r'playerHours'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[playerHours]" is missing from JSON.');
        assert(json[r'playerHours'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[playerHours]" has a null value in JSON.');
        assert(json.containsKey(r'cost'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[cost]" is missing from JSON.');
        assert(json[r'cost'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[cost]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Series[day]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf8Series(
        cpuMinutes: num.parse('${json[r'cpuMinutes']}'),
        egressGb: num.parse('${json[r'egressGb']}'),
        serverHours: num.parse('${json[r'serverHours']}'),
        playerHours: num.parse('${json[r'playerHours']}'),
        cost: GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost.fromJson(json[r'cost'])!,
        day: mapValueOfType<String>(json, r'day')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf8Series> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf8Series>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Series.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf8Series> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf8Series>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Series.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf8Series-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf8Series>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf8Series>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf8Series.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cpuMinutes',
    'egressGb',
    'serverHours',
    'playerHours',
    'cost',
    'day',
  };
}

