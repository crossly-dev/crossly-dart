//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    @required this.saved,
    @required this.localization,
  });

  List<CreateWorldExperienceLocalizationImportResponseDataIssues> issues;

  List<CreateWorldExperienceLocalizationImportResponseDataLocalesItem> locales;

  bool saved;

  WorldExperienceLocalizationResponseData localization;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceLocalizationImportResponseData &&
     other.issues == issues &&
     other.locales == locales &&
     other.saved == saved &&
     other.localization == localization;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (issues == null ? 0 : issues.hashCode) +
    (locales == null ? 0 : locales.hashCode) +
    (saved == null ? 0 : saved.hashCode) +
    (localization == null ? 0 : localization.hashCode);

  @override
  String toString() => 'CreateWorldExperienceLocalizationImportResponseData[issues=$issues, locales=$locales, saved=$saved, localization=$localization]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issues'] = issues;
      json[r'locales'] = locales;
      json[r'saved'] = saved;
      json[r'localization'] = localization;
    return json;
  }

  /// Returns a new [CreateWorldExperienceLocalizationImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceLocalizationImportResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceLocalizationImportResponseData(
        issues: CreateWorldExperienceLocalizationImportResponseDataIssues.listFromJson(json[r'issues']),
        locales: CreateWorldExperienceLocalizationImportResponseDataLocalesItem.listFromJson(json[r'locales']),
        saved: mapValueOfType<bool>(json, r'saved'),
        localization: WorldExperienceLocalizationResponseData.fromJson(json[r'localization']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceLocalizationImportResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceLocalizationImportResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceLocalizationImportResponseData>[];

  static Map<String, CreateWorldExperienceLocalizationImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceLocalizationImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceLocalizationImportResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceLocalizationImportResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceLocalizationImportResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceLocalizationImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceLocalizationImportResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

