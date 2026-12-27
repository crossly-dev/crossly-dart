//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicCreatorRewardReconciliationResponseDataMonths {
  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataMonths] instance.
  GetPublicCreatorRewardReconciliationResponseDataMonths({
    required this.month,
    required this.termsVersion,
    required this.formula,
    required this.poolShareBps,
    required this.crosslyTakeCents,
    required this.fundedCents,
    required this.carriedInCents,
    required this.poolCents,
    required this.distributedCents,
    required this.paidCents,
    required this.carriedOverCents,
    required this.eligibleExperiences,
    required this.countedMinutes,
    required this.weightedMinutes,
    required this.calculatedAt,
    required this.reconciled,
    this.checks = const [],
  });

  String month;

  num termsVersion;

  GetPublicCreatorRewardReconciliationResponseDataMonthsFormula formula;

  num poolShareBps;

  num crosslyTakeCents;

  num fundedCents;

  num carriedInCents;

  num poolCents;

  num distributedCents;

  num paidCents;

  num carriedOverCents;

  num eligibleExperiences;

  num countedMinutes;

  num weightedMinutes;

  String calculatedAt;

  bool reconciled;

  List<Map<String, Object>> checks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicCreatorRewardReconciliationResponseDataMonths &&
    other.month == month &&
    other.termsVersion == termsVersion &&
    other.formula == formula &&
    other.poolShareBps == poolShareBps &&
    other.crosslyTakeCents == crosslyTakeCents &&
    other.fundedCents == fundedCents &&
    other.carriedInCents == carriedInCents &&
    other.poolCents == poolCents &&
    other.distributedCents == distributedCents &&
    other.paidCents == paidCents &&
    other.carriedOverCents == carriedOverCents &&
    other.eligibleExperiences == eligibleExperiences &&
    other.countedMinutes == countedMinutes &&
    other.weightedMinutes == weightedMinutes &&
    other.calculatedAt == calculatedAt &&
    other.reconciled == reconciled &&
    _deepEquality.equals(other.checks, checks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (termsVersion.hashCode) +
    (formula.hashCode) +
    (poolShareBps.hashCode) +
    (crosslyTakeCents.hashCode) +
    (fundedCents.hashCode) +
    (carriedInCents.hashCode) +
    (poolCents.hashCode) +
    (distributedCents.hashCode) +
    (paidCents.hashCode) +
    (carriedOverCents.hashCode) +
    (eligibleExperiences.hashCode) +
    (countedMinutes.hashCode) +
    (weightedMinutes.hashCode) +
    (calculatedAt.hashCode) +
    (reconciled.hashCode) +
    (checks.hashCode);

  @override
  String toString() => 'GetPublicCreatorRewardReconciliationResponseDataMonths[month=$month, termsVersion=$termsVersion, formula=$formula, poolShareBps=$poolShareBps, crosslyTakeCents=$crosslyTakeCents, fundedCents=$fundedCents, carriedInCents=$carriedInCents, poolCents=$poolCents, distributedCents=$distributedCents, paidCents=$paidCents, carriedOverCents=$carriedOverCents, eligibleExperiences=$eligibleExperiences, countedMinutes=$countedMinutes, weightedMinutes=$weightedMinutes, calculatedAt=$calculatedAt, reconciled=$reconciled, checks=$checks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'termsVersion'] = this.termsVersion;
      json[r'formula'] = this.formula;
      json[r'poolShareBps'] = this.poolShareBps;
      json[r'crosslyTakeCents'] = this.crosslyTakeCents;
      json[r'fundedCents'] = this.fundedCents;
      json[r'carriedInCents'] = this.carriedInCents;
      json[r'poolCents'] = this.poolCents;
      json[r'distributedCents'] = this.distributedCents;
      json[r'paidCents'] = this.paidCents;
      json[r'carriedOverCents'] = this.carriedOverCents;
      json[r'eligibleExperiences'] = this.eligibleExperiences;
      json[r'countedMinutes'] = this.countedMinutes;
      json[r'weightedMinutes'] = this.weightedMinutes;
      json[r'calculatedAt'] = this.calculatedAt;
      json[r'reconciled'] = this.reconciled;
      json[r'checks'] = this.checks;
    return json;
  }

  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataMonths] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicCreatorRewardReconciliationResponseDataMonths? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[month]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'formula'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[formula]" is missing from JSON.');
        assert(json[r'formula'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[formula]" has a null value in JSON.');
        assert(json.containsKey(r'poolShareBps'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[poolShareBps]" is missing from JSON.');
        assert(json[r'poolShareBps'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[poolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyTakeCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[crosslyTakeCents]" is missing from JSON.');
        assert(json[r'crosslyTakeCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[crosslyTakeCents]" has a null value in JSON.');
        assert(json.containsKey(r'fundedCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[fundedCents]" is missing from JSON.');
        assert(json[r'fundedCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[fundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriedInCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[carriedInCents]" is missing from JSON.');
        assert(json[r'carriedInCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[carriedInCents]" has a null value in JSON.');
        assert(json.containsKey(r'poolCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[poolCents]" is missing from JSON.');
        assert(json[r'poolCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[poolCents]" has a null value in JSON.');
        assert(json.containsKey(r'distributedCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[distributedCents]" is missing from JSON.');
        assert(json[r'distributedCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[distributedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriedOverCents'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[carriedOverCents]" is missing from JSON.');
        assert(json[r'carriedOverCents'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[carriedOverCents]" has a null value in JSON.');
        assert(json.containsKey(r'eligibleExperiences'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[eligibleExperiences]" is missing from JSON.');
        assert(json[r'eligibleExperiences'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[eligibleExperiences]" has a null value in JSON.');
        assert(json.containsKey(r'countedMinutes'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[countedMinutes]" is missing from JSON.');
        assert(json[r'countedMinutes'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[countedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'weightedMinutes'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[weightedMinutes]" is missing from JSON.');
        assert(json[r'weightedMinutes'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[weightedMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'calculatedAt'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[calculatedAt]" is missing from JSON.');
        assert(json[r'calculatedAt'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[calculatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'reconciled'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[reconciled]" is missing from JSON.');
        assert(json[r'reconciled'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[reconciled]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonths[checks]" has a null value in JSON.');
        return true;
      }());

      return GetPublicCreatorRewardReconciliationResponseDataMonths(
        month: mapValueOfType<String>(json, r'month')!,
        termsVersion: num.parse('${json[r'termsVersion']}'),
        formula: GetPublicCreatorRewardReconciliationResponseDataMonthsFormula.fromJson(json[r'formula'])!,
        poolShareBps: num.parse('${json[r'poolShareBps']}'),
        crosslyTakeCents: num.parse('${json[r'crosslyTakeCents']}'),
        fundedCents: num.parse('${json[r'fundedCents']}'),
        carriedInCents: num.parse('${json[r'carriedInCents']}'),
        poolCents: num.parse('${json[r'poolCents']}'),
        distributedCents: num.parse('${json[r'distributedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        carriedOverCents: num.parse('${json[r'carriedOverCents']}'),
        eligibleExperiences: num.parse('${json[r'eligibleExperiences']}'),
        countedMinutes: num.parse('${json[r'countedMinutes']}'),
        weightedMinutes: num.parse('${json[r'weightedMinutes']}'),
        calculatedAt: mapValueOfType<String>(json, r'calculatedAt')!,
        reconciled: mapValueOfType<bool>(json, r'reconciled')!,
        checks: json[r'checks'] is List ? (json[r'checks'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPublicCreatorRewardReconciliationResponseDataMonths> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicCreatorRewardReconciliationResponseDataMonths>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicCreatorRewardReconciliationResponseDataMonths.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicCreatorRewardReconciliationResponseDataMonths> mapFromJson(dynamic json) {
    final map = <String, GetPublicCreatorRewardReconciliationResponseDataMonths>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicCreatorRewardReconciliationResponseDataMonths.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicCreatorRewardReconciliationResponseDataMonths-objects as value to a dart map
  static Map<String, List<GetPublicCreatorRewardReconciliationResponseDataMonths>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicCreatorRewardReconciliationResponseDataMonths>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicCreatorRewardReconciliationResponseDataMonths.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'termsVersion',
    'formula',
    'poolShareBps',
    'crosslyTakeCents',
    'fundedCents',
    'carriedInCents',
    'poolCents',
    'distributedCents',
    'paidCents',
    'carriedOverCents',
    'eligibleExperiences',
    'countedMinutes',
    'weightedMinutes',
    'calculatedAt',
    'reconciled',
    'checks',
  };
}

