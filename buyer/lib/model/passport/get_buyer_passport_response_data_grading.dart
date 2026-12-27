//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataGrading {
  /// Returns a new [GetBuyerPassportResponseDataGrading] instance.
  GetBuyerPassportResponseDataGrading({
    required this.grader,
    required this.grade,
    this.certNumber,
  });

  String grader;

  String grade;

  String? certNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataGrading &&
    other.grader == grader &&
    other.grade == grade &&
    other.certNumber == certNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grader.hashCode) +
    (grade.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataGrading[grader=$grader, grade=$grade, certNumber=$certNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grader'] = this.grader;
      json[r'grade'] = this.grade;
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataGrading] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataGrading? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grader'), 'Required key "GetBuyerPassportResponseDataGrading[grader]" is missing from JSON.');
        assert(json[r'grader'] != null, 'Required key "GetBuyerPassportResponseDataGrading[grader]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "GetBuyerPassportResponseDataGrading[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetBuyerPassportResponseDataGrading[grade]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseDataGrading(
        grader: mapValueOfType<String>(json, r'grader')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        certNumber: mapValueOfType<String>(json, r'certNumber'),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataGrading> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataGrading>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataGrading.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataGrading> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataGrading>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataGrading.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataGrading-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataGrading>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataGrading>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataGrading.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grader',
    'grade',
  };
}

