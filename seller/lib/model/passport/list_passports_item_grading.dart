//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPassportsItemGrading {
  /// Returns a new [ListPassportsItemGrading] instance.
  ListPassportsItemGrading({
    required this.graderSlug,
    required this.grade,
    this.certNumber,
    this.verifiedAt,
  });

  String graderSlug;

  String grade;

  String? certNumber;

  String? verifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPassportsItemGrading &&
    other.graderSlug == graderSlug &&
    other.grade == grade &&
    other.certNumber == certNumber &&
    other.verifiedAt == verifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (grade.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode);

  @override
  String toString() => 'ListPassportsItemGrading[graderSlug=$graderSlug, grade=$grade, certNumber=$certNumber, verifiedAt=$verifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'grade'] = this.grade;
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListPassportsItemGrading] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPassportsItemGrading? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "ListPassportsItemGrading[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListPassportsItemGrading[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "ListPassportsItemGrading[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "ListPassportsItemGrading[grade]" has a null value in JSON.');
        return true;
      }());

      return ListPassportsItemGrading(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        certNumber: mapValueOfType<String>(json, r'certNumber'),
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
      );
    }
    return null;
  }

  static List<ListPassportsItemGrading> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPassportsItemGrading>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPassportsItemGrading.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPassportsItemGrading> mapFromJson(dynamic json) {
    final map = <String, ListPassportsItemGrading>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPassportsItemGrading.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPassportsItemGrading-objects as value to a dart map
  static Map<String, List<ListPassportsItemGrading>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPassportsItemGrading>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPassportsItemGrading.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'grade',
  };
}

