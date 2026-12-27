//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMaturityResponseData {
  /// Returns a new [GetWorldExperienceMaturityResponseData] instance.
  GetWorldExperienceMaturityResponseData({
    this.questions = const [],
    this.answers,
    required this.published,
    this.pending,
  });

  List<GetWorldExperienceMaturityResponseDataQuestions> questions;

  ListWorldExperiencePlacePublishesItemRatingAnswers? answers;

  GetWorldExperienceMaturityResponseDataPublished published;

  GetWorldExperienceMaturityResponseDataPending? pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMaturityResponseData &&
    _deepEquality.equals(other.questions, questions) &&
    other.answers == answers &&
    other.published == published &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (questions.hashCode) +
    (answers == null ? 0 : answers!.hashCode) +
    (published.hashCode) +
    (pending == null ? 0 : pending!.hashCode);

  @override
  String toString() => 'GetWorldExperienceMaturityResponseData[questions=$questions, answers=$answers, published=$published, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'questions'] = this.questions;
    if (this.answers != null) {
      json[r'answers'] = this.answers;
    } else {
      json[r'answers'] = null;
    }
      json[r'published'] = this.published;
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceMaturityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMaturityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'questions'), 'Required key "GetWorldExperienceMaturityResponseData[questions]" is missing from JSON.');
        assert(json[r'questions'] != null, 'Required key "GetWorldExperienceMaturityResponseData[questions]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "GetWorldExperienceMaturityResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "GetWorldExperienceMaturityResponseData[published]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMaturityResponseData(
        questions: GetWorldExperienceMaturityResponseDataQuestions.listFromJson(json[r'questions']),
        answers: ListWorldExperiencePlacePublishesItemRatingAnswers.fromJson(json[r'answers']),
        published: GetWorldExperienceMaturityResponseDataPublished.fromJson(json[r'published'])!,
        pending: GetWorldExperienceMaturityResponseDataPending.fromJson(json[r'pending']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceMaturityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMaturityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMaturityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMaturityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMaturityResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMaturityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMaturityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMaturityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'questions',
    'published',
  };
}

