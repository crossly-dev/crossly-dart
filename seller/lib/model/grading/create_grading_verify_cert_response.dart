//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingVerifyCertResponse {
  /// Returns a new [CreateGradingVerifyCertResponse] instance.
  CreateGradingVerifyCertResponse({
    this.graderSlug,
    this.certNumber,
    this.grade,
    this.label,
    this.description,
    this.population,
    this.popHigher,
    required this.found,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? graderSlug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? certNumber;

  /// As the grader writes it in our grade vocabulary: '10', '8.5', 'Authentic'.
  String? grade;

  /// The grader's own label, e.g. 'GEM MT 10'.
  String? label;

  /// What the grader says the item is: year, set, subject, number.
  String? description;

  /// How many the grader has graded at this grade, and higher — when it publishes them.
  num? population;

  num? popHigher;

  bool found;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingVerifyCertResponse &&
    other.graderSlug == graderSlug &&
    other.certNumber == certNumber &&
    other.grade == grade &&
    other.label == label &&
    other.description == description &&
    other.population == population &&
    other.popHigher == popHigher &&
    other.found == found;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug == null ? 0 : graderSlug!.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (population == null ? 0 : population!.hashCode) +
    (popHigher == null ? 0 : popHigher!.hashCode) +
    (found.hashCode);

  @override
  String toString() => 'CreateGradingVerifyCertResponse[graderSlug=$graderSlug, certNumber=$certNumber, grade=$grade, label=$label, description=$description, population=$population, popHigher=$popHigher, found=$found]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.graderSlug != null) {
      json[r'graderSlug'] = this.graderSlug;
    } else {
      json[r'graderSlug'] = null;
    }
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.population != null) {
      json[r'population'] = this.population;
    } else {
      json[r'population'] = null;
    }
    if (this.popHigher != null) {
      json[r'popHigher'] = this.popHigher;
    } else {
      json[r'popHigher'] = null;
    }
      json[r'found'] = this.found;
    return json;
  }

  /// Returns a new [CreateGradingVerifyCertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingVerifyCertResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'found'), 'Required key "CreateGradingVerifyCertResponse[found]" is missing from JSON.');
        assert(json[r'found'] != null, 'Required key "CreateGradingVerifyCertResponse[found]" has a null value in JSON.');
        return true;
      }());

      return CreateGradingVerifyCertResponse(
        graderSlug: mapValueOfType<String>(json, r'graderSlug'),
        certNumber: mapValueOfType<String>(json, r'certNumber'),
        grade: mapValueOfType<String>(json, r'grade'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        population: json[r'population'] == null
            ? null
            : num.parse('${json[r'population']}'),
        popHigher: json[r'popHigher'] == null
            ? null
            : num.parse('${json[r'popHigher']}'),
        found: mapValueOfType<bool>(json, r'found')!,
      );
    }
    return null;
  }

  static List<CreateGradingVerifyCertResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingVerifyCertResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingVerifyCertResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGradingVerifyCertResponse> mapFromJson(dynamic json) {
    final map = <String, CreateGradingVerifyCertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGradingVerifyCertResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGradingVerifyCertResponse-objects as value to a dart map
  static Map<String, List<CreateGradingVerifyCertResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGradingVerifyCertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGradingVerifyCertResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'found',
  };
}

