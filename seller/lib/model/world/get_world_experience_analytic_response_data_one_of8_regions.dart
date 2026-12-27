//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf8Regions {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Regions] instance.
  GetWorldExperienceAnalyticResponseDataOneOf8Regions({
    required this.cpuMinutes,
    required this.egressGb,
    required this.serverHours,
    required this.playerHours,
    required this.cost,
    required this.region,
  });

  num cpuMinutes;

  num egressGb;

  num serverHours;

  num playerHours;

  GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost cost;

  String region;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf8Regions &&
    other.cpuMinutes == cpuMinutes &&
    other.egressGb == egressGb &&
    other.serverHours == serverHours &&
    other.playerHours == playerHours &&
    other.cost == cost &&
    other.region == region;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cpuMinutes.hashCode) +
    (egressGb.hashCode) +
    (serverHours.hashCode) +
    (playerHours.hashCode) +
    (cost.hashCode) +
    (region.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf8Regions[cpuMinutes=$cpuMinutes, egressGb=$egressGb, serverHours=$serverHours, playerHours=$playerHours, cost=$cost, region=$region]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cpuMinutes'] = this.cpuMinutes;
      json[r'egressGb'] = this.egressGb;
      json[r'serverHours'] = this.serverHours;
      json[r'playerHours'] = this.playerHours;
      json[r'cost'] = this.cost;
      json[r'region'] = this.region;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf8Regions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf8Regions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cpuMinutes'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[cpuMinutes]" is missing from JSON.');
        assert(json[r'cpuMinutes'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[cpuMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'egressGb'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[egressGb]" is missing from JSON.');
        assert(json[r'egressGb'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[egressGb]" has a null value in JSON.');
        assert(json.containsKey(r'serverHours'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[serverHours]" is missing from JSON.');
        assert(json[r'serverHours'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[serverHours]" has a null value in JSON.');
        assert(json.containsKey(r'playerHours'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[playerHours]" is missing from JSON.');
        assert(json[r'playerHours'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[playerHours]" has a null value in JSON.');
        assert(json.containsKey(r'cost'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[cost]" is missing from JSON.');
        assert(json[r'cost'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[cost]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf8Regions[region]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf8Regions(
        cpuMinutes: num.parse('${json[r'cpuMinutes']}'),
        egressGb: num.parse('${json[r'egressGb']}'),
        serverHours: num.parse('${json[r'serverHours']}'),
        playerHours: num.parse('${json[r'playerHours']}'),
        cost: GetWorldExperienceAnalyticResponseDataOneOf8TotalsCost.fromJson(json[r'cost'])!,
        region: mapValueOfType<String>(json, r'region')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf8Regions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf8Regions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Regions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf8Regions> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf8Regions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf8Regions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf8Regions-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf8Regions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf8Regions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf8Regions.listFromJson(entry.value, growable: growable,);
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
    'region',
  };
}

