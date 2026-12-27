//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceRewardResponseDataLimits {
  /// Returns a new [GetWorldExperienceRewardResponseDataLimits] instance.
  GetWorldExperienceRewardResponseDataLimits({
    required this.minDepositCents,
    required this.maxDepositCents,
    required this.maxGrantCents,
    required this.maxPlayerDailyCents,
    required this.maxPlayerDailyGrants,
    required this.maxExperienceDailyCents,
    required this.maxPerRewardDaily,
    required this.maxDefinitions,
  });

  num minDepositCents;

  num maxDepositCents;

  /// One grant's value.
  num maxGrantCents;

  num maxPlayerDailyCents;

  num maxPlayerDailyGrants;

  num maxExperienceDailyCents;

  num maxPerRewardDaily;

  num maxDefinitions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceRewardResponseDataLimits &&
    other.minDepositCents == minDepositCents &&
    other.maxDepositCents == maxDepositCents &&
    other.maxGrantCents == maxGrantCents &&
    other.maxPlayerDailyCents == maxPlayerDailyCents &&
    other.maxPlayerDailyGrants == maxPlayerDailyGrants &&
    other.maxExperienceDailyCents == maxExperienceDailyCents &&
    other.maxPerRewardDaily == maxPerRewardDaily &&
    other.maxDefinitions == maxDefinitions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minDepositCents.hashCode) +
    (maxDepositCents.hashCode) +
    (maxGrantCents.hashCode) +
    (maxPlayerDailyCents.hashCode) +
    (maxPlayerDailyGrants.hashCode) +
    (maxExperienceDailyCents.hashCode) +
    (maxPerRewardDaily.hashCode) +
    (maxDefinitions.hashCode);

  @override
  String toString() => 'GetWorldExperienceRewardResponseDataLimits[minDepositCents=$minDepositCents, maxDepositCents=$maxDepositCents, maxGrantCents=$maxGrantCents, maxPlayerDailyCents=$maxPlayerDailyCents, maxPlayerDailyGrants=$maxPlayerDailyGrants, maxExperienceDailyCents=$maxExperienceDailyCents, maxPerRewardDaily=$maxPerRewardDaily, maxDefinitions=$maxDefinitions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minDepositCents'] = this.minDepositCents;
      json[r'maxDepositCents'] = this.maxDepositCents;
      json[r'maxGrantCents'] = this.maxGrantCents;
      json[r'maxPlayerDailyCents'] = this.maxPlayerDailyCents;
      json[r'maxPlayerDailyGrants'] = this.maxPlayerDailyGrants;
      json[r'maxExperienceDailyCents'] = this.maxExperienceDailyCents;
      json[r'maxPerRewardDaily'] = this.maxPerRewardDaily;
      json[r'maxDefinitions'] = this.maxDefinitions;
    return json;
  }

  /// Returns a new [GetWorldExperienceRewardResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceRewardResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minDepositCents'), 'Required key "GetWorldExperienceRewardResponseDataLimits[minDepositCents]" is missing from JSON.');
        assert(json[r'minDepositCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[minDepositCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxDepositCents'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxDepositCents]" is missing from JSON.');
        assert(json[r'maxDepositCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxDepositCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxGrantCents'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxGrantCents]" is missing from JSON.');
        assert(json[r'maxGrantCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxGrantCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayerDailyCents'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPlayerDailyCents]" is missing from JSON.');
        assert(json[r'maxPlayerDailyCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPlayerDailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayerDailyGrants'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPlayerDailyGrants]" is missing from JSON.');
        assert(json[r'maxPlayerDailyGrants'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPlayerDailyGrants]" has a null value in JSON.');
        assert(json.containsKey(r'maxExperienceDailyCents'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxExperienceDailyCents]" is missing from JSON.');
        assert(json[r'maxExperienceDailyCents'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxExperienceDailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerRewardDaily'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPerRewardDaily]" is missing from JSON.');
        assert(json[r'maxPerRewardDaily'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxPerRewardDaily]" has a null value in JSON.');
        assert(json.containsKey(r'maxDefinitions'), 'Required key "GetWorldExperienceRewardResponseDataLimits[maxDefinitions]" is missing from JSON.');
        assert(json[r'maxDefinitions'] != null, 'Required key "GetWorldExperienceRewardResponseDataLimits[maxDefinitions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceRewardResponseDataLimits(
        minDepositCents: num.parse('${json[r'minDepositCents']}'),
        maxDepositCents: num.parse('${json[r'maxDepositCents']}'),
        maxGrantCents: num.parse('${json[r'maxGrantCents']}'),
        maxPlayerDailyCents: num.parse('${json[r'maxPlayerDailyCents']}'),
        maxPlayerDailyGrants: num.parse('${json[r'maxPlayerDailyGrants']}'),
        maxExperienceDailyCents: num.parse('${json[r'maxExperienceDailyCents']}'),
        maxPerRewardDaily: num.parse('${json[r'maxPerRewardDaily']}'),
        maxDefinitions: num.parse('${json[r'maxDefinitions']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceRewardResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceRewardResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceRewardResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceRewardResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceRewardResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceRewardResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceRewardResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetWorldExperienceRewardResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceRewardResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceRewardResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minDepositCents',
    'maxDepositCents',
    'maxGrantCents',
    'maxPlayerDailyCents',
    'maxPlayerDailyGrants',
    'maxExperienceDailyCents',
    'maxPerRewardDaily',
    'maxDefinitions',
  };
}

