//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardFormulaResponseDataScheduled {
  /// Returns a new [GetCreatorRewardFormulaResponseDataScheduled] instance.
  GetCreatorRewardFormulaResponseDataScheduled({
    required this.version,
    required this.poolShareBps,
    required this.formula,
    required this.announcedAt,
    required this.effectiveAt,
    required this.summary,
  });

  num version;

  num poolShareBps;

  GetCreatorRewardFormulaResponseDataScheduledFormula formula;

  String announcedAt;

  String effectiveAt;

  String summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardFormulaResponseDataScheduled &&
    other.version == version &&
    other.poolShareBps == poolShareBps &&
    other.formula == formula &&
    other.announcedAt == announcedAt &&
    other.effectiveAt == effectiveAt &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (poolShareBps.hashCode) +
    (formula.hashCode) +
    (announcedAt.hashCode) +
    (effectiveAt.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'GetCreatorRewardFormulaResponseDataScheduled[version=$version, poolShareBps=$poolShareBps, formula=$formula, announcedAt=$announcedAt, effectiveAt=$effectiveAt, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'poolShareBps'] = this.poolShareBps;
      json[r'formula'] = this.formula;
      json[r'announcedAt'] = this.announcedAt;
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [GetCreatorRewardFormulaResponseDataScheduled] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardFormulaResponseDataScheduled? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[version]" has a null value in JSON.');
        assert(json.containsKey(r'poolShareBps'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[poolShareBps]" is missing from JSON.');
        assert(json[r'poolShareBps'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[poolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'formula'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[formula]" is missing from JSON.');
        assert(json[r'formula'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[formula]" has a null value in JSON.');
        assert(json.containsKey(r'announcedAt'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[announcedAt]" is missing from JSON.');
        assert(json[r'announcedAt'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[announcedAt]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetCreatorRewardFormulaResponseDataScheduled[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduled[summary]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardFormulaResponseDataScheduled(
        version: num.parse('${json[r'version']}'),
        poolShareBps: num.parse('${json[r'poolShareBps']}'),
        formula: GetCreatorRewardFormulaResponseDataScheduledFormula.fromJson(json[r'formula'])!,
        announcedAt: mapValueOfType<String>(json, r'announcedAt')!,
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        summary: mapValueOfType<String>(json, r'summary')!,
      );
    }
    return null;
  }

  static List<GetCreatorRewardFormulaResponseDataScheduled> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardFormulaResponseDataScheduled>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardFormulaResponseDataScheduled.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardFormulaResponseDataScheduled> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardFormulaResponseDataScheduled>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardFormulaResponseDataScheduled.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardFormulaResponseDataScheduled-objects as value to a dart map
  static Map<String, List<GetCreatorRewardFormulaResponseDataScheduled>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardFormulaResponseDataScheduled>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardFormulaResponseDataScheduled.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'poolShareBps',
    'formula',
    'announcedAt',
    'effectiveAt',
    'summary',
  };
}

