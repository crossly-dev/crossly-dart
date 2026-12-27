//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItemEvidence {
  /// Returns a new [ListVaultMarketGradeToVaultItemEvidence] instance.
  ListVaultMarketGradeToVaultItemEvidence({
    required this.scans,
    required this.grades,
    required this.verifiedGrade,
  });

  num scans;

  num grades;

  bool verifiedGrade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItemEvidence &&
    other.scans == scans &&
    other.grades == grades &&
    other.verifiedGrade == verifiedGrade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scans.hashCode) +
    (grades.hashCode) +
    (verifiedGrade.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItemEvidence[scans=$scans, grades=$grades, verifiedGrade=$verifiedGrade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scans'] = this.scans;
      json[r'grades'] = this.grades;
      json[r'verifiedGrade'] = this.verifiedGrade;
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItemEvidence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItemEvidence? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scans'), 'Required key "ListVaultMarketGradeToVaultItemEvidence[scans]" is missing from JSON.');
        assert(json[r'scans'] != null, 'Required key "ListVaultMarketGradeToVaultItemEvidence[scans]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "ListVaultMarketGradeToVaultItemEvidence[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "ListVaultMarketGradeToVaultItemEvidence[grades]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedGrade'), 'Required key "ListVaultMarketGradeToVaultItemEvidence[verifiedGrade]" is missing from JSON.');
        assert(json[r'verifiedGrade'] != null, 'Required key "ListVaultMarketGradeToVaultItemEvidence[verifiedGrade]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItemEvidence(
        scans: num.parse('${json[r'scans']}'),
        grades: num.parse('${json[r'grades']}'),
        verifiedGrade: mapValueOfType<bool>(json, r'verifiedGrade')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItemEvidence> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemEvidence>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemEvidence.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItemEvidence> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItemEvidence>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItemEvidence.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItemEvidence-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItemEvidence>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItemEvidence>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItemEvidence.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scans',
    'grades',
    'verifiedGrade',
  };
}

