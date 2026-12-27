//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRatingQuestionnaireResponseDataMatureRulesRegions {
  /// Returns a new [GetWorldRatingQuestionnaireResponseDataMatureRulesRegions] instance.
  GetWorldRatingQuestionnaireResponseDataMatureRulesRegions({
    required this.region,
    required this.blocked,
    required this.minAge,
    required this.basis,
  });

  String region;

  bool blocked;

  num minAge;

  String basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRatingQuestionnaireResponseDataMatureRulesRegions &&
    other.region == region &&
    other.blocked == blocked &&
    other.minAge == minAge &&
    other.basis == basis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (region.hashCode) +
    (blocked.hashCode) +
    (minAge.hashCode) +
    (basis.hashCode);

  @override
  String toString() => 'GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[region=$region, blocked=$blocked, minAge=$minAge, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'region'] = this.region;
      json[r'blocked'] = this.blocked;
      json[r'minAge'] = this.minAge;
      json[r'basis'] = this.basis;
    return json;
  }

  /// Returns a new [GetWorldRatingQuestionnaireResponseDataMatureRulesRegions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRatingQuestionnaireResponseDataMatureRulesRegions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'region'), 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[region]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'minAge'), 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[minAge]" is missing from JSON.');
        assert(json[r'minAge'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[minAge]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataMatureRulesRegions[basis]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRatingQuestionnaireResponseDataMatureRulesRegions(
        region: mapValueOfType<String>(json, r'region')!,
        blocked: mapValueOfType<bool>(json, r'blocked')!,
        minAge: num.parse('${json[r'minAge']}'),
        basis: mapValueOfType<String>(json, r'basis')!,
      );
    }
    return null;
  }

  static List<GetWorldRatingQuestionnaireResponseDataMatureRulesRegions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRatingQuestionnaireResponseDataMatureRulesRegions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRatingQuestionnaireResponseDataMatureRulesRegions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRatingQuestionnaireResponseDataMatureRulesRegions> mapFromJson(dynamic json) {
    final map = <String, GetWorldRatingQuestionnaireResponseDataMatureRulesRegions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRatingQuestionnaireResponseDataMatureRulesRegions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRatingQuestionnaireResponseDataMatureRulesRegions-objects as value to a dart map
  static Map<String, List<GetWorldRatingQuestionnaireResponseDataMatureRulesRegions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRatingQuestionnaireResponseDataMatureRulesRegions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRatingQuestionnaireResponseDataMatureRulesRegions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'region',
    'blocked',
    'minAge',
    'basis',
  };
}

