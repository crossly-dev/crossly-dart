//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseData {
  /// Returns a new [WorldExperienceLocalizationResponseData] instance.
  WorldExperienceLocalizationResponseData({
    this.coverage = const [],
    required this.sourceLocale,
    required this.source_,
    required this.locales,
    this.updatedAt,
  });

  /// Every language but English, with what it still misses.
  List<WorldExperienceLocalizationResponseDataCoverage> coverage;

  String sourceLocale;

  WorldExperienceLocalizationResponseDataSource source_;

  WorldExperienceLocalizationResponseDataLocales locales;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceLocalizationResponseData &&
    _deepEquality.equals(other.coverage, coverage) &&
    other.sourceLocale == sourceLocale &&
    other.source_ == source_ &&
    other.locales == locales &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (coverage.hashCode) +
    (sourceLocale.hashCode) +
    (source_.hashCode) +
    (locales.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseData[coverage=$coverage, sourceLocale=$sourceLocale, source_=$source_, locales=$locales, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'coverage'] = this.coverage;
      json[r'sourceLocale'] = this.sourceLocale;
      json[r'source'] = this.source_;
      json[r'locales'] = this.locales;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'coverage'), 'Required key "WorldExperienceLocalizationResponseData[coverage]" is missing from JSON.');
        assert(json[r'coverage'] != null, 'Required key "WorldExperienceLocalizationResponseData[coverage]" has a null value in JSON.');
        assert(json.containsKey(r'sourceLocale'), 'Required key "WorldExperienceLocalizationResponseData[sourceLocale]" is missing from JSON.');
        assert(json[r'sourceLocale'] != null, 'Required key "WorldExperienceLocalizationResponseData[sourceLocale]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "WorldExperienceLocalizationResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "WorldExperienceLocalizationResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'locales'), 'Required key "WorldExperienceLocalizationResponseData[locales]" is missing from JSON.');
        assert(json[r'locales'] != null, 'Required key "WorldExperienceLocalizationResponseData[locales]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceLocalizationResponseData(
        coverage: WorldExperienceLocalizationResponseDataCoverage.listFromJson(json[r'coverage']),
        sourceLocale: mapValueOfType<String>(json, r'sourceLocale')!,
        source_: WorldExperienceLocalizationResponseDataSource.fromJson(json[r'source'])!,
        locales: WorldExperienceLocalizationResponseDataLocales.fromJson(json[r'locales'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceLocalizationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceLocalizationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceLocalizationResponseData> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceLocalizationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseData-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceLocalizationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceLocalizationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'coverage',
    'sourceLocale',
    'source',
    'locales',
  };
}

