//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantApplyResponseDataChanges {
  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyResponseDataChanges] instance.
  CreateWorldExperiencePlaceAssistantApplyResponseDataChanges({
    required this.index,
    required this.summary,
    this.issues = const [],
  });

  num index;

  String summary;

  List<String> issues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantApplyResponseDataChanges &&
    other.index == index &&
    other.summary == summary &&
    _deepEquality.equals(other.issues, issues);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (summary.hashCode) +
    (issues.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[index=$index, summary=$summary, issues=$issues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'summary'] = this.summary;
      json[r'issues'] = this.issues;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyResponseDataChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantApplyResponseDataChanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[index]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[summary]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorldExperiencePlaceAssistantApplyResponseDataChanges[issues]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantApplyResponseDataChanges(
        index: num.parse('${json[r'index']}'),
        summary: mapValueOfType<String>(json, r'summary')!,
        issues: json[r'issues'] is Iterable
            ? (json[r'issues'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantApplyResponseDataChanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantApplyResponseDataChanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantApplyResponseDataChanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantApplyResponseDataChanges> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantApplyResponseDataChanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantApplyResponseDataChanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantApplyResponseDataChanges-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantApplyResponseDataChanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantApplyResponseDataChanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantApplyResponseDataChanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'summary',
    'issues',
  };
}

