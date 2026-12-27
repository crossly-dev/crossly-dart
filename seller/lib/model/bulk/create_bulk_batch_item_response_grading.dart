//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemResponseGrading {
  /// Returns a new [CreateBulkBatchItemResponseGrading] instance.
  CreateBulkBatchItemResponseGrading({
    required this.graderSlug,
    required this.grade,
    this.qualifier,
    this.sealGrade,
    this.certNumber,
    required this.gradeKey,
    this.verifiedAt,
  });

  String graderSlug;

  /// As the grader writes it: '10', '9.8', 'MS-65'.
  String grade;

  String? qualifier;

  /// Second axis on a `dual` scale — WATA's seal grade.
  String? sealGrade;

  String? certNumber;

  /// Derived. Never assign by hand — call `gradeKey()`.
  String gradeKey;

  String? verifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemResponseGrading &&
    other.graderSlug == graderSlug &&
    other.grade == grade &&
    other.qualifier == qualifier &&
    other.sealGrade == sealGrade &&
    other.certNumber == certNumber &&
    other.gradeKey == gradeKey &&
    other.verifiedAt == verifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (grade.hashCode) +
    (qualifier == null ? 0 : qualifier!.hashCode) +
    (sealGrade == null ? 0 : sealGrade!.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode) +
    (gradeKey.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemResponseGrading[graderSlug=$graderSlug, grade=$grade, qualifier=$qualifier, sealGrade=$sealGrade, certNumber=$certNumber, gradeKey=$gradeKey, verifiedAt=$verifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'grade'] = this.grade;
    if (this.qualifier != null) {
      json[r'qualifier'] = this.qualifier;
    } else {
      json[r'qualifier'] = null;
    }
    if (this.sealGrade != null) {
      json[r'sealGrade'] = this.sealGrade;
    } else {
      json[r'sealGrade'] = null;
    }
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
      json[r'gradeKey'] = this.gradeKey;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemResponseGrading] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemResponseGrading? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "CreateBulkBatchItemResponseGrading[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "CreateBulkBatchItemResponseGrading[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "CreateBulkBatchItemResponseGrading[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "CreateBulkBatchItemResponseGrading[grade]" has a null value in JSON.');
        assert(json.containsKey(r'gradeKey'), 'Required key "CreateBulkBatchItemResponseGrading[gradeKey]" is missing from JSON.');
        assert(json[r'gradeKey'] != null, 'Required key "CreateBulkBatchItemResponseGrading[gradeKey]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchItemResponseGrading(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        qualifier: mapValueOfType<String>(json, r'qualifier'),
        sealGrade: mapValueOfType<String>(json, r'sealGrade'),
        certNumber: mapValueOfType<String>(json, r'certNumber'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey')!,
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemResponseGrading> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemResponseGrading>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemResponseGrading.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemResponseGrading> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemResponseGrading>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemResponseGrading.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemResponseGrading-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemResponseGrading>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemResponseGrading>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemResponseGrading.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'grade',
    'gradeKey',
  };
}

