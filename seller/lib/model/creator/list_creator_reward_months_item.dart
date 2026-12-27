//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorRewardMonthsItem {
  /// Returns a new [ListCreatorRewardMonthsItem] instance.
  ListCreatorRewardMonthsItem({
    required this.month,
    required this.formulaVersion,
    required this.retentionBonusBps,
    required this.newPlayerBonusBps,
    required this.termsVersion,
    required this.poolShareBps,
    required this.worldsNetCents,
    required this.crosslyTakeCents,
    required this.fundedCents,
    required this.carriedInCents,
    required this.poolCents,
    required this.distributedCents,
    required this.carriedOutCents,
    required this.countedMinutes,
    required this.weightedMinutes,
    required this.eligibleExperiences,
    this.exclusions = const {},
    required this.calculatedAt,
  });

  String month;

  num formulaVersion;

  num retentionBonusBps;

  num newPlayerBonusBps;

  num termsVersion;

  num poolShareBps;

  num worldsNetCents;

  num crosslyTakeCents;

  num fundedCents;

  num carriedInCents;

  num poolCents;

  num distributedCents;

  num carriedOutCents;

  num countedMinutes;

  num weightedMinutes;

  num eligibleExperiences;

  Map<String, Object> exclusions;

  String calculatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorRewardMonthsItem &&
    other.month == month &&
    other.formulaVersion == formulaVersion &&
    other.retentionBonusBps == retentionBonusBps &&
    other.newPlayerBonusBps == newPlayerBonusBps &&
    other.termsVersion == termsVersion &&
    other.poolShareBps == poolShareBps &&
    other.worldsNetCents == worldsNetCents &&
    other.crosslyTakeCents == crosslyTakeCents &&
    other.fundedCents == fundedCents &&
    other.carriedInCents == carriedInCents &&
    other.poolCents == poolCents &&
    other.distributedCents == distributedCents &&
    other.carriedOutCents == carriedOutCents &&
    other.countedMinutes == countedMinutes &&
    other.weightedMinutes == weightedMinutes &&
    other.eligibleExperiences == eligibleExperiences &&
    _deepEquality.equals(other.exclusions, exclusions) &&
    other.calculatedAt == calculatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (formulaVersion.hashCode) +
    (retentionBonusBps.hashCode) +
    (newPlayerBonusBps.hashCode) +
    (termsVersion.hashCode) +
    (poolShareBps.hashCode) +
    (worldsNetCents.hashCode) +
    (crosslyTakeCents.hashCode) +
    (fundedCents.hashCode) +
    (carriedInCents.hashCode) +
    (poolCents.hashCode) +
    (distributedCents.hashCode) +
    (carriedOutCents.hashCode) +
    (countedMinutes.hashCode) +
    (weightedMinutes.hashCode) +
    (eligibleExperiences.hashCode) +
    (exclusions.hashCode) +
    (calculatedAt.hashCode);

  @override
  String toString() => 'ListCreatorRewardMonthsItem[month=$month, formulaVersion=$formulaVersion, retentionBonusBps=$retentionBonusBps, newPlayerBonusBps=$newPlayerBonusBps, termsVersion=$termsVersion, poolShareBps=$poolShareBps, worldsNetCents=$worldsNetCents, crosslyTakeCents=$crosslyTakeCents, fundedCents=$fundedCents, carriedInCents=$carriedInCents, poolCents=$poolCents, distributedCents=$distributedCents, carriedOutCents=$carriedOutCents, countedMinutes=$countedMinutes, weightedMinutes=$weightedMinutes, eligibleExperiences=$eligibleExperiences, exclusions=$exclusions, calculatedAt=$calculatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'formulaVersion'] = this.formulaVersion;
      json[r'retentionBonusBps'] = this.retentionBonusBps;
      json[r'newPlayerBonusBps'] = this.newPlayerBonusBps;
      json[r'termsVersion'] = this.termsVersion;
      json[r'poolShareBps'] = this.poolShareBps;
      json[r'worldsNetCents'] = this.worldsNetCents;
      json[r'crosslyTakeCents'] = this.crosslyTakeCents;
      json[r'fundedCents'] = this.fundedCents;
      json[r'carriedInCents'] = this.carriedInCents;
      json[r'poolCents'] = this.poolCents;
      json[r'distributedCents'] = this.distributedCents;
      json[r'carriedOutCents'] = this.carriedOutCents;
      json[r'countedMinutes'] = this.countedMinutes;
      json[r'weightedMinutes'] = this.weightedMinutes;
      json[r'eligibleExperiences'] = this.eligibleExperiences;
      json[r'exclusions'] = this.exclusions;
      json[r'calculatedAt'] = this.calculatedAt;
    return json;
  }

  /// Returns a new [ListCreatorRewardMonthsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorRewardMonthsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "ListCreatorRewardMonthsItem[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "ListCreatorRewardMonthsItem[month]" has a null value in JSON.');
        assert(json.containsKey(r'formulaVersion'), 'Required key "ListCreatorRewardMonthsItem[formulaVersion]" is missing from JSON.');
        assert(json[r'formulaVersion'] != null, 'Required key "ListCreatorRewardMonthsItem[formulaVersion]" has a null value in JSON.');
        assert(json.containsKey(r'retentionBonusBps'), 'Required key "ListCreatorRewardMonthsItem[retentionBonusBps]" is missing from JSON.');
        assert(json[r'retentionBonusBps'] != null, 'Required key "ListCreatorRewardMonthsItem[retentionBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayerBonusBps'), 'Required key "ListCreatorRewardMonthsItem[newPlayerBonusBps]" is missing from JSON.');
        assert(json[r'newPlayerBonusBps'] != null, 'Required key "ListCreatorRewardMonthsItem[newPlayerBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "ListCreatorRewardMonthsItem[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "ListCreatorRewardMonthsItem[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'poolShareBps'), 'Required key "ListCreatorRewardMonthsItem[poolShareBps]" is missing from JSON.');
        assert(json[r'poolShareBps'] != null, 'Required key "ListCreatorRewardMonthsItem[poolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'worldsNetCents'), 'Required key "ListCreatorRewardMonthsItem[worldsNetCents]" is missing from JSON.');
        assert(json[r'worldsNetCents'] != null, 'Required key "ListCreatorRewardMonthsItem[worldsNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyTakeCents'), 'Required key "ListCreatorRewardMonthsItem[crosslyTakeCents]" is missing from JSON.');
        assert(json[r'crosslyTakeCents'] != null, 'Required key "ListCreatorRewardMonthsItem[crosslyTakeCents]" has a null value in JSON.');
        assert(json.containsKey(r'fundedCents'), 'Required key "ListCreatorRewardMonthsItem[fundedCents]" is missing from JSON.');
        assert(json[r'fundedCents'] != null, 'Required key "ListCreatorRewardMonthsItem[fundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriedInCents'), 'Required key "ListCreatorRewardMonthsItem[carriedInCents]" is missing from JSON.');
        assert(json[r'carriedInCents'] != null, 'Required key "ListCreatorRewardMonthsItem[carriedInCents]" has a null value in JSON.');
        assert(json.containsKey(r'poolCents'), 'Required key "ListCreatorRewardMonthsItem[poolCents]" is missing from JSON.');
        assert(json[r'poolCents'] != null, 'Required key "ListCreatorRewardMonthsItem[poolCents]" has a null value in JSON.');
        assert(json.containsKey(r'distributedCents'), 'Required key "ListCreatorRewardMonthsItem[distributedCents]" is missing from JSON.');
        assert(json[r'distributedCents'] != null, 'Required key "ListCreatorRewardMonthsItem[distributedCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriedOutCents'), 'Required key "ListCreatorRewardMonthsItem[carriedOutCents]" is missing from JSON.');
        assert(json[r'carriedOutCents'] != null, 'Required key "ListCreatorRewardMonthsItem[carriedOutCents]" has a null value in JSON.');
        assert(json.containsKey(r'countedMinutes'), 'Required key "ListCreatorRewardMonthsItem[countedMinutes]" is missing from JSON.');
        assert(json[r'countedMinutes'] != null, 'Required key "ListCreatorRewardMonthsItem[countedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'weightedMinutes'), 'Required key "ListCreatorRewardMonthsItem[weightedMinutes]" is missing from JSON.');
        assert(json[r'weightedMinutes'] != null, 'Required key "ListCreatorRewardMonthsItem[weightedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'eligibleExperiences'), 'Required key "ListCreatorRewardMonthsItem[eligibleExperiences]" is missing from JSON.');
        assert(json[r'eligibleExperiences'] != null, 'Required key "ListCreatorRewardMonthsItem[eligibleExperiences]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListCreatorRewardMonthsItem[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListCreatorRewardMonthsItem[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'calculatedAt'), 'Required key "ListCreatorRewardMonthsItem[calculatedAt]" is missing from JSON.');
        assert(json[r'calculatedAt'] != null, 'Required key "ListCreatorRewardMonthsItem[calculatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorRewardMonthsItem(
        month: mapValueOfType<String>(json, r'month')!,
        formulaVersion: num.parse('${json[r'formulaVersion']}'),
        retentionBonusBps: num.parse('${json[r'retentionBonusBps']}'),
        newPlayerBonusBps: num.parse('${json[r'newPlayerBonusBps']}'),
        termsVersion: num.parse('${json[r'termsVersion']}'),
        poolShareBps: num.parse('${json[r'poolShareBps']}'),
        worldsNetCents: num.parse('${json[r'worldsNetCents']}'),
        crosslyTakeCents: num.parse('${json[r'crosslyTakeCents']}'),
        fundedCents: num.parse('${json[r'fundedCents']}'),
        carriedInCents: num.parse('${json[r'carriedInCents']}'),
        poolCents: num.parse('${json[r'poolCents']}'),
        distributedCents: num.parse('${json[r'distributedCents']}'),
        carriedOutCents: num.parse('${json[r'carriedOutCents']}'),
        countedMinutes: num.parse('${json[r'countedMinutes']}'),
        weightedMinutes: num.parse('${json[r'weightedMinutes']}'),
        eligibleExperiences: num.parse('${json[r'eligibleExperiences']}'),
        exclusions: mapCastOfType<String, Object>(json, r'exclusions')!,
        calculatedAt: mapValueOfType<String>(json, r'calculatedAt')!,
      );
    }
    return null;
  }

  static List<ListCreatorRewardMonthsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorRewardMonthsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorRewardMonthsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorRewardMonthsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorRewardMonthsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorRewardMonthsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorRewardMonthsItem-objects as value to a dart map
  static Map<String, List<ListCreatorRewardMonthsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorRewardMonthsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorRewardMonthsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'formulaVersion',
    'retentionBonusBps',
    'newPlayerBonusBps',
    'termsVersion',
    'poolShareBps',
    'worldsNetCents',
    'crosslyTakeCents',
    'fundedCents',
    'carriedInCents',
    'poolCents',
    'distributedCents',
    'carriedOutCents',
    'countedMinutes',
    'weightedMinutes',
    'eligibleExperiences',
    'exclusions',
    'calculatedAt',
  };
}

