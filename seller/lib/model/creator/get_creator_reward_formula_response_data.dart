//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardFormulaResponseData {
  /// Returns a new [GetCreatorRewardFormulaResponseData] instance.
  GetCreatorRewardFormulaResponseData({
    required this.formula,
    required this.poolShareBps,
    required this.termsVersion,
    required this.noticeDays,
    this.scheduled = const [],
    required this.rules,
  });

  GetCreatorRewardFormulaResponseDataFormula formula;

  num poolShareBps;

  num termsVersion;

  num noticeDays;

  List<GetCreatorRewardFormulaResponseDataScheduled> scheduled;

  GetCreatorRewardFormulaResponseDataRules rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardFormulaResponseData &&
    other.formula == formula &&
    other.poolShareBps == poolShareBps &&
    other.termsVersion == termsVersion &&
    other.noticeDays == noticeDays &&
    _deepEquality.equals(other.scheduled, scheduled) &&
    other.rules == rules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (formula.hashCode) +
    (poolShareBps.hashCode) +
    (termsVersion.hashCode) +
    (noticeDays.hashCode) +
    (scheduled.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'GetCreatorRewardFormulaResponseData[formula=$formula, poolShareBps=$poolShareBps, termsVersion=$termsVersion, noticeDays=$noticeDays, scheduled=$scheduled, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'formula'] = this.formula;
      json[r'poolShareBps'] = this.poolShareBps;
      json[r'termsVersion'] = this.termsVersion;
      json[r'noticeDays'] = this.noticeDays;
      json[r'scheduled'] = this.scheduled;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetCreatorRewardFormulaResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardFormulaResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'formula'), 'Required key "GetCreatorRewardFormulaResponseData[formula]" is missing from JSON.');
        assert(json[r'formula'] != null, 'Required key "GetCreatorRewardFormulaResponseData[formula]" has a null value in JSON.');
        assert(json.containsKey(r'poolShareBps'), 'Required key "GetCreatorRewardFormulaResponseData[poolShareBps]" is missing from JSON.');
        assert(json[r'poolShareBps'] != null, 'Required key "GetCreatorRewardFormulaResponseData[poolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetCreatorRewardFormulaResponseData[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetCreatorRewardFormulaResponseData[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'noticeDays'), 'Required key "GetCreatorRewardFormulaResponseData[noticeDays]" is missing from JSON.');
        assert(json[r'noticeDays'] != null, 'Required key "GetCreatorRewardFormulaResponseData[noticeDays]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "GetCreatorRewardFormulaResponseData[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "GetCreatorRewardFormulaResponseData[scheduled]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetCreatorRewardFormulaResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetCreatorRewardFormulaResponseData[rules]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardFormulaResponseData(
        formula: GetCreatorRewardFormulaResponseDataFormula.fromJson(json[r'formula'])!,
        poolShareBps: num.parse('${json[r'poolShareBps']}'),
        termsVersion: num.parse('${json[r'termsVersion']}'),
        noticeDays: num.parse('${json[r'noticeDays']}'),
        scheduled: GetCreatorRewardFormulaResponseDataScheduled.listFromJson(json[r'scheduled']),
        rules: GetCreatorRewardFormulaResponseDataRules.fromJson(json[r'rules'])!,
      );
    }
    return null;
  }

  static List<GetCreatorRewardFormulaResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardFormulaResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardFormulaResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardFormulaResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardFormulaResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardFormulaResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardFormulaResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorRewardFormulaResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardFormulaResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardFormulaResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'formula',
    'poolShareBps',
    'termsVersion',
    'noticeDays',
    'scheduled',
    'rules',
  };
}

