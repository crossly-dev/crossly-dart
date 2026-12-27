//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantResponseDataChecked {
  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataChecked] instance.
  CreateWorldExperiencePlaceAssistantResponseDataChecked({
    required this.index,
    required this.summary,
    this.issues = const [],
    this.lint = const [],
    this.diff = const [],
  });

  num index;

  String summary;

  List<String> issues;

  List<Map<String, Object>> lint;

  List<Map<String, Object>>? diff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantResponseDataChecked &&
    other.index == index &&
    other.summary == summary &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.lint, lint) &&
    _deepEquality.equals(other.diff, diff);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (summary.hashCode) +
    (issues.hashCode) +
    (lint.hashCode) +
    (diff == null ? 0 : diff!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantResponseDataChecked[index=$index, summary=$summary, issues=$issues, lint=$lint, diff=$diff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'summary'] = this.summary;
      json[r'issues'] = this.issues;
      json[r'lint'] = this.lint;
    if (this.diff != null) {
      json[r'diff'] = this.diff;
    } else {
      json[r'diff'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataChecked] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantResponseDataChecked? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[index]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[summary]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[issues]" has a null value in JSON.');
        assert(json.containsKey(r'lint'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[lint]" is missing from JSON.');
        assert(json[r'lint'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChecked[lint]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantResponseDataChecked(
        index: num.parse('${json[r'index']}'),
        summary: mapValueOfType<String>(json, r'summary')!,
        issues: json[r'issues'] is Iterable
            ? (json[r'issues'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lint: json[r'lint'] is List ? (json[r'lint'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        diff: json[r'diff'] is List ? (json[r'diff'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantResponseDataChecked> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseDataChecked>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataChecked.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantResponseDataChecked> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantResponseDataChecked>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataChecked.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantResponseDataChecked-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantResponseDataChecked>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantResponseDataChecked>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantResponseDataChecked.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'summary',
    'issues',
    'lint',
  };
}

