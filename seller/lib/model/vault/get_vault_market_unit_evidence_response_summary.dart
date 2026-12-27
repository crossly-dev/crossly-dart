//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitEvidenceResponseSummary {
  /// Returns a new [GetVaultMarketUnitEvidenceResponseSummary] instance.
  GetVaultMarketUnitEvidenceResponseSummary({
    required this.scans,
    required this.grades,
    required this.verifiedGrade,
    required this.atIntake,
  });

  num scans;

  num grades;

  bool verifiedGrade;

  bool atIntake;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitEvidenceResponseSummary &&
    other.scans == scans &&
    other.grades == grades &&
    other.verifiedGrade == verifiedGrade &&
    other.atIntake == atIntake;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scans.hashCode) +
    (grades.hashCode) +
    (verifiedGrade.hashCode) +
    (atIntake.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitEvidenceResponseSummary[scans=$scans, grades=$grades, verifiedGrade=$verifiedGrade, atIntake=$atIntake]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scans'] = this.scans;
      json[r'grades'] = this.grades;
      json[r'verifiedGrade'] = this.verifiedGrade;
      json[r'atIntake'] = this.atIntake;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitEvidenceResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitEvidenceResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scans'), 'Required key "GetVaultMarketUnitEvidenceResponseSummary[scans]" is missing from JSON.');
        assert(json[r'scans'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseSummary[scans]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "GetVaultMarketUnitEvidenceResponseSummary[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseSummary[grades]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedGrade'), 'Required key "GetVaultMarketUnitEvidenceResponseSummary[verifiedGrade]" is missing from JSON.');
        assert(json[r'verifiedGrade'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseSummary[verifiedGrade]" has a null value in JSON.');
        assert(json.containsKey(r'atIntake'), 'Required key "GetVaultMarketUnitEvidenceResponseSummary[atIntake]" is missing from JSON.');
        assert(json[r'atIntake'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseSummary[atIntake]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitEvidenceResponseSummary(
        scans: num.parse('${json[r'scans']}'),
        grades: num.parse('${json[r'grades']}'),
        verifiedGrade: mapValueOfType<bool>(json, r'verifiedGrade')!,
        atIntake: mapValueOfType<bool>(json, r'atIntake')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitEvidenceResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitEvidenceResponseSummary> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitEvidenceResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitEvidenceResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitEvidenceResponseSummary-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitEvidenceResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitEvidenceResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitEvidenceResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scans',
    'grades',
    'verifiedGrade',
    'atIntake',
  };
}

