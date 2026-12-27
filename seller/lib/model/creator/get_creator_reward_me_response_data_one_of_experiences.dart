//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardMeResponseDataOneOfExperiences {
  /// Returns a new [GetCreatorRewardMeResponseDataOneOfExperiences] instance.
  GetCreatorRewardMeResponseDataOneOfExperiences({
    required this.experienceId,
    required this.name,
    required this.owner,
    required this.countedMinutes,
    required this.countedPlayers,
    this.excluded = const {},
    required this.retainedPlayers,
    required this.newPlayers,
    required this.weightedMinutes,
    required this.eligible,
    this.ineligibleReason,
    required this.amountCents,
    required this.poolSharePct,
    required this.yourCents,
  });

  String experienceId;

  String name;

  bool owner;

  num countedMinutes;

  num countedPlayers;

  Map<String, Object> excluded;

  num retainedPlayers;

  num newPlayers;

  num weightedMinutes;

  bool eligible;

  String? ineligibleReason;

  num amountCents;

  num poolSharePct;

  num yourCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardMeResponseDataOneOfExperiences &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.owner == owner &&
    other.countedMinutes == countedMinutes &&
    other.countedPlayers == countedPlayers &&
    _deepEquality.equals(other.excluded, excluded) &&
    other.retainedPlayers == retainedPlayers &&
    other.newPlayers == newPlayers &&
    other.weightedMinutes == weightedMinutes &&
    other.eligible == eligible &&
    other.ineligibleReason == ineligibleReason &&
    other.amountCents == amountCents &&
    other.poolSharePct == poolSharePct &&
    other.yourCents == yourCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (name.hashCode) +
    (owner.hashCode) +
    (countedMinutes.hashCode) +
    (countedPlayers.hashCode) +
    (excluded.hashCode) +
    (retainedPlayers.hashCode) +
    (newPlayers.hashCode) +
    (weightedMinutes.hashCode) +
    (eligible.hashCode) +
    (ineligibleReason == null ? 0 : ineligibleReason!.hashCode) +
    (amountCents.hashCode) +
    (poolSharePct.hashCode) +
    (yourCents.hashCode);

  @override
  String toString() => 'GetCreatorRewardMeResponseDataOneOfExperiences[experienceId=$experienceId, name=$name, owner=$owner, countedMinutes=$countedMinutes, countedPlayers=$countedPlayers, excluded=$excluded, retainedPlayers=$retainedPlayers, newPlayers=$newPlayers, weightedMinutes=$weightedMinutes, eligible=$eligible, ineligibleReason=$ineligibleReason, amountCents=$amountCents, poolSharePct=$poolSharePct, yourCents=$yourCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
      json[r'owner'] = this.owner;
      json[r'countedMinutes'] = this.countedMinutes;
      json[r'countedPlayers'] = this.countedPlayers;
      json[r'excluded'] = this.excluded;
      json[r'retainedPlayers'] = this.retainedPlayers;
      json[r'newPlayers'] = this.newPlayers;
      json[r'weightedMinutes'] = this.weightedMinutes;
      json[r'eligible'] = this.eligible;
    if (this.ineligibleReason != null) {
      json[r'ineligibleReason'] = this.ineligibleReason;
    } else {
      json[r'ineligibleReason'] = null;
    }
      json[r'amountCents'] = this.amountCents;
      json[r'poolSharePct'] = this.poolSharePct;
      json[r'yourCents'] = this.yourCents;
    return json;
  }

  /// Returns a new [GetCreatorRewardMeResponseDataOneOfExperiences] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardMeResponseDataOneOfExperiences? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[name]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[owner]" has a null value in JSON.');
        assert(json.containsKey(r'countedMinutes'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[countedMinutes]" is missing from JSON.');
        assert(json[r'countedMinutes'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[countedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'countedPlayers'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[countedPlayers]" is missing from JSON.');
        assert(json[r'countedPlayers'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[countedPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'excluded'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[excluded]" is missing from JSON.');
        assert(json[r'excluded'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[excluded]" has a null value in JSON.');
        assert(json.containsKey(r'retainedPlayers'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[retainedPlayers]" is missing from JSON.');
        assert(json[r'retainedPlayers'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[retainedPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayers'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[newPlayers]" is missing from JSON.');
        assert(json[r'newPlayers'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[newPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'weightedMinutes'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[weightedMinutes]" is missing from JSON.');
        assert(json[r'weightedMinutes'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[weightedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'poolSharePct'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[poolSharePct]" is missing from JSON.');
        assert(json[r'poolSharePct'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[poolSharePct]" has a null value in JSON.');
        assert(json.containsKey(r'yourCents'), 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[yourCents]" is missing from JSON.');
        assert(json[r'yourCents'] != null, 'Required key "GetCreatorRewardMeResponseDataOneOfExperiences[yourCents]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardMeResponseDataOneOfExperiences(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        owner: mapValueOfType<bool>(json, r'owner')!,
        countedMinutes: num.parse('${json[r'countedMinutes']}'),
        countedPlayers: num.parse('${json[r'countedPlayers']}'),
        excluded: mapCastOfType<String, Object>(json, r'excluded')!,
        retainedPlayers: num.parse('${json[r'retainedPlayers']}'),
        newPlayers: num.parse('${json[r'newPlayers']}'),
        weightedMinutes: num.parse('${json[r'weightedMinutes']}'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        ineligibleReason: mapValueOfType<String>(json, r'ineligibleReason'),
        amountCents: num.parse('${json[r'amountCents']}'),
        poolSharePct: num.parse('${json[r'poolSharePct']}'),
        yourCents: num.parse('${json[r'yourCents']}'),
      );
    }
    return null;
  }

  static List<GetCreatorRewardMeResponseDataOneOfExperiences> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardMeResponseDataOneOfExperiences>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardMeResponseDataOneOfExperiences.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardMeResponseDataOneOfExperiences> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardMeResponseDataOneOfExperiences>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardMeResponseDataOneOfExperiences.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardMeResponseDataOneOfExperiences-objects as value to a dart map
  static Map<String, List<GetCreatorRewardMeResponseDataOneOfExperiences>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardMeResponseDataOneOfExperiences>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardMeResponseDataOneOfExperiences.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'name',
    'owner',
    'countedMinutes',
    'countedPlayers',
    'excluded',
    'retainedPlayers',
    'newPlayers',
    'weightedMinutes',
    'eligible',
    'amountCents',
    'poolSharePct',
    'yourCents',
  };
}

