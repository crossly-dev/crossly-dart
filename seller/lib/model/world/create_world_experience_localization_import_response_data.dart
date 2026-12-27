//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceLocalizationImportResponseData {
  /// Returns a new [CreateWorldExperienceLocalizationImportResponseData] instance.
  CreateWorldExperienceLocalizationImportResponseData({
    this.issues = const [],
    this.locales = const [],
    required this.saved,
    required this.localization,
  });

  List<CreateWorldExperienceLocalizationImportResponseDataIssues> issues;

  List<CreateWorldExperienceLocalizationImportResponseDataLocalesItem> locales;

  bool saved;

  WorldExperienceLocalizationResponseData localization;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceLocalizationImportResponseData &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.locales, locales) &&
    other.saved == saved &&
    other.localization == localization;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (issues.hashCode) +
    (locales.hashCode) +
    (saved.hashCode) +
    (localization.hashCode);

  @override
  String toString() => 'CreateWorldExperienceLocalizationImportResponseData[issues=$issues, locales=$locales, saved=$saved, localization=$localization]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issues'] = this.issues;
      json[r'locales'] = this.locales;
      json[r'saved'] = this.saved;
      json[r'localization'] = this.localization;
    return json;
  }

  /// Returns a new [CreateWorldExperienceLocalizationImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceLocalizationImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'issues'), 'Required key "CreateWorldExperienceLocalizationImportResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'locales'), 'Required key "CreateWorldExperienceLocalizationImportResponseData[locales]" is missing from JSON.');
        assert(json[r'locales'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseData[locales]" has a null value in JSON.');
        assert(json.containsKey(r'saved'), 'Required key "CreateWorldExperienceLocalizationImportResponseData[saved]" is missing from JSON.');
        assert(json[r'saved'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseData[saved]" has a null value in JSON.');
        assert(json.containsKey(r'localization'), 'Required key "CreateWorldExperienceLocalizationImportResponseData[localization]" is missing from JSON.');
        assert(json[r'localization'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseData[localization]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceLocalizationImportResponseData(
        issues: CreateWorldExperienceLocalizationImportResponseDataIssues.listFromJson(json[r'issues']),
        locales: CreateWorldExperienceLocalizationImportResponseDataLocalesItem.listFromJson(json[r'locales']),
        saved: mapValueOfType<bool>(json, r'saved')!,
        localization: WorldExperienceLocalizationResponseData.fromJson(json[r'localization'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceLocalizationImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceLocalizationImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceLocalizationImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceLocalizationImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceLocalizationImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceLocalizationImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceLocalizationImportResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceLocalizationImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceLocalizationImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceLocalizationImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'issues',
    'locales',
    'saved',
    'localization',
  };
}

