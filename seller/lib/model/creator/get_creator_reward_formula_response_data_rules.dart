//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardFormulaResponseDataRules {
  /// Returns a new [GetCreatorRewardFormulaResponseDataRules] instance.
  GetCreatorRewardFormulaResponseDataRules({
    required this.sessionCapMinutes,
    required this.playerPerExperienceCapMinutes,
    required this.minAccountAgeDays,
    required this.minCountedPlayers,
    required this.minCountedMinutes,
    this.notCounted = const [],
    required this.timing,
    required this.funding,
  });

  num sessionCapMinutes;

  num playerPerExperienceCapMinutes;

  num minAccountAgeDays;

  num minCountedPlayers;

  num minCountedMinutes;

  List<String> notCounted;

  String timing;

  String funding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardFormulaResponseDataRules &&
    other.sessionCapMinutes == sessionCapMinutes &&
    other.playerPerExperienceCapMinutes == playerPerExperienceCapMinutes &&
    other.minAccountAgeDays == minAccountAgeDays &&
    other.minCountedPlayers == minCountedPlayers &&
    other.minCountedMinutes == minCountedMinutes &&
    _deepEquality.equals(other.notCounted, notCounted) &&
    other.timing == timing &&
    other.funding == funding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sessionCapMinutes.hashCode) +
    (playerPerExperienceCapMinutes.hashCode) +
    (minAccountAgeDays.hashCode) +
    (minCountedPlayers.hashCode) +
    (minCountedMinutes.hashCode) +
    (notCounted.hashCode) +
    (timing.hashCode) +
    (funding.hashCode);

  @override
  String toString() => 'GetCreatorRewardFormulaResponseDataRules[sessionCapMinutes=$sessionCapMinutes, playerPerExperienceCapMinutes=$playerPerExperienceCapMinutes, minAccountAgeDays=$minAccountAgeDays, minCountedPlayers=$minCountedPlayers, minCountedMinutes=$minCountedMinutes, notCounted=$notCounted, timing=$timing, funding=$funding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sessionCapMinutes'] = this.sessionCapMinutes;
      json[r'playerPerExperienceCapMinutes'] = this.playerPerExperienceCapMinutes;
      json[r'minAccountAgeDays'] = this.minAccountAgeDays;
      json[r'minCountedPlayers'] = this.minCountedPlayers;
      json[r'minCountedMinutes'] = this.minCountedMinutes;
      json[r'notCounted'] = this.notCounted;
      json[r'timing'] = this.timing;
      json[r'funding'] = this.funding;
    return json;
  }

  /// Returns a new [GetCreatorRewardFormulaResponseDataRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardFormulaResponseDataRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sessionCapMinutes'), 'Required key "GetCreatorRewardFormulaResponseDataRules[sessionCapMinutes]" is missing from JSON.');
        assert(json[r'sessionCapMinutes'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[sessionCapMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'playerPerExperienceCapMinutes'), 'Required key "GetCreatorRewardFormulaResponseDataRules[playerPerExperienceCapMinutes]" is missing from JSON.');
        assert(json[r'playerPerExperienceCapMinutes'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[playerPerExperienceCapMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'minAccountAgeDays'), 'Required key "GetCreatorRewardFormulaResponseDataRules[minAccountAgeDays]" is missing from JSON.');
        assert(json[r'minAccountAgeDays'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[minAccountAgeDays]" has a null value in JSON.');
        assert(json.containsKey(r'minCountedPlayers'), 'Required key "GetCreatorRewardFormulaResponseDataRules[minCountedPlayers]" is missing from JSON.');
        assert(json[r'minCountedPlayers'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[minCountedPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'minCountedMinutes'), 'Required key "GetCreatorRewardFormulaResponseDataRules[minCountedMinutes]" is missing from JSON.');
        assert(json[r'minCountedMinutes'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[minCountedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'notCounted'), 'Required key "GetCreatorRewardFormulaResponseDataRules[notCounted]" is missing from JSON.');
        assert(json[r'notCounted'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[notCounted]" has a null value in JSON.');
        assert(json.containsKey(r'timing'), 'Required key "GetCreatorRewardFormulaResponseDataRules[timing]" is missing from JSON.');
        assert(json[r'timing'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[timing]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "GetCreatorRewardFormulaResponseDataRules[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetCreatorRewardFormulaResponseDataRules[funding]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardFormulaResponseDataRules(
        sessionCapMinutes: num.parse('${json[r'sessionCapMinutes']}'),
        playerPerExperienceCapMinutes: num.parse('${json[r'playerPerExperienceCapMinutes']}'),
        minAccountAgeDays: num.parse('${json[r'minAccountAgeDays']}'),
        minCountedPlayers: num.parse('${json[r'minCountedPlayers']}'),
        minCountedMinutes: num.parse('${json[r'minCountedMinutes']}'),
        notCounted: json[r'notCounted'] is Iterable
            ? (json[r'notCounted'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        timing: mapValueOfType<String>(json, r'timing')!,
        funding: mapValueOfType<String>(json, r'funding')!,
      );
    }
    return null;
  }

  static List<GetCreatorRewardFormulaResponseDataRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardFormulaResponseDataRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardFormulaResponseDataRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardFormulaResponseDataRules> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardFormulaResponseDataRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardFormulaResponseDataRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardFormulaResponseDataRules-objects as value to a dart map
  static Map<String, List<GetCreatorRewardFormulaResponseDataRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardFormulaResponseDataRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardFormulaResponseDataRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sessionCapMinutes',
    'playerPerExperienceCapMinutes',
    'minAccountAgeDays',
    'minCountedPlayers',
    'minCountedMinutes',
    'notCounted',
    'timing',
    'funding',
  };
}

