//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRatingQuestionnaireResponseData {
  /// Returns a new [GetWorldRatingQuestionnaireResponseData] instance.
  GetWorldRatingQuestionnaireResponseData({
    required this.version,
    this.ratings = const [],
    this.questions = const [],
    this.neverAllowed = const [],
    required this.matureRules,
  });

  num version;

  List<GetWorldRatingQuestionnaireResponseDataRatings> ratings;

  List<GetWorldExperienceMaturityResponseDataQuestions> questions;

  List<String> neverAllowed;

  GetWorldRatingQuestionnaireResponseDataMatureRules matureRules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRatingQuestionnaireResponseData &&
    other.version == version &&
    _deepEquality.equals(other.ratings, ratings) &&
    _deepEquality.equals(other.questions, questions) &&
    _deepEquality.equals(other.neverAllowed, neverAllowed) &&
    other.matureRules == matureRules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (ratings.hashCode) +
    (questions.hashCode) +
    (neverAllowed.hashCode) +
    (matureRules.hashCode);

  @override
  String toString() => 'GetWorldRatingQuestionnaireResponseData[version=$version, ratings=$ratings, questions=$questions, neverAllowed=$neverAllowed, matureRules=$matureRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'ratings'] = this.ratings;
      json[r'questions'] = this.questions;
      json[r'neverAllowed'] = this.neverAllowed;
      json[r'matureRules'] = this.matureRules;
    return json;
  }

  /// Returns a new [GetWorldRatingQuestionnaireResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRatingQuestionnaireResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldRatingQuestionnaireResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldRatingQuestionnaireResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'ratings'), 'Required key "GetWorldRatingQuestionnaireResponseData[ratings]" is missing from JSON.');
        assert(json[r'ratings'] != null, 'Required key "GetWorldRatingQuestionnaireResponseData[ratings]" has a null value in JSON.');
        assert(json.containsKey(r'questions'), 'Required key "GetWorldRatingQuestionnaireResponseData[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "GetWorldRatingQuestionnaireResponseData[questions]" has a null value in JSON.');
        assert(json.containsKey(r'neverAllowed'), 'Required key "GetWorldRatingQuestionnaireResponseData[neverAllowed]" is missing from JSON.');
        assert(json[r'neverAllowed'] != null, 'Required key "GetWorldRatingQuestionnaireResponseData[neverAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'matureRules'), 'Required key "GetWorldRatingQuestionnaireResponseData[matureRules]" is missing from JSON.');
        assert(json[r'matureRules'] != null, 'Required key "GetWorldRatingQuestionnaireResponseData[matureRules]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRatingQuestionnaireResponseData(
        version: num.parse('${json[r'version']}'),
        ratings: GetWorldRatingQuestionnaireResponseDataRatings.listFromJson(json[r'ratings']),
        questions: GetWorldExperienceMaturityResponseDataQuestions.listFromJson(json[r'questions']),
        neverAllowed: json[r'neverAllowed'] is Iterable
            ? (json[r'neverAllowed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        matureRules: GetWorldRatingQuestionnaireResponseDataMatureRules.fromJson(json[r'matureRules'])!,
      );
    }
    return null;
  }

  static List<GetWorldRatingQuestionnaireResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRatingQuestionnaireResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRatingQuestionnaireResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRatingQuestionnaireResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldRatingQuestionnaireResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRatingQuestionnaireResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRatingQuestionnaireResponseData-objects as value to a dart map
  static Map<String, List<GetWorldRatingQuestionnaireResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRatingQuestionnaireResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRatingQuestionnaireResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'ratings',
    'questions',
    'neverAllowed',
    'matureRules',
  };
}

