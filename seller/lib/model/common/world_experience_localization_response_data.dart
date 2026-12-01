//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseData {
  /// Returns a new [WorldExperienceLocalizationResponseData] instance.
  WorldExperienceLocalizationResponseData({
    this.coverage = const [],
    @required this.sourceLocale,
    @required this.source_,
    @required this.locales,
    this.updatedAt,
  });

  /// Every language but English, with what it still misses.
  List<WorldExperienceLocalizationResponseDataCoverage> coverage;

  String sourceLocale;

  WorldExperienceLocalizationResponseDataSource source_;

  WorldExperienceLocalizationResponseDataLocales locales;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceLocalizationResponseData &&
     other.coverage == coverage &&
     other.sourceLocale == sourceLocale &&
     other.source_ == source_ &&
     other.locales == locales &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (coverage == null ? 0 : coverage.hashCode) +
    (sourceLocale == null ? 0 : sourceLocale.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (locales == null ? 0 : locales.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseData[coverage=$coverage, sourceLocale=$sourceLocale, source_=$source_, locales=$locales, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'coverage'] = coverage;
      json[r'sourceLocale'] = sourceLocale;
      json[r'source'] = source_;
      json[r'locales'] = locales;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt;
    }
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return WorldExperienceLocalizationResponseData(
        coverage: WorldExperienceLocalizationResponseDataCoverage.listFromJson(json[r'coverage']),
        sourceLocale: mapValueOfType<String>(json, r'sourceLocale'),
        source_: WorldExperienceLocalizationResponseDataSource.fromJson(json[r'source']),
        locales: WorldExperienceLocalizationResponseDataLocales.fromJson(json[r'locales']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(WorldExperienceLocalizationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <WorldExperienceLocalizationResponseData>[];

  static Map<String, WorldExperienceLocalizationResponseData> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = WorldExperienceLocalizationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseData-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<WorldExperienceLocalizationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = WorldExperienceLocalizationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

