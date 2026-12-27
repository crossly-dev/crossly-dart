//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowValidateResponseData {
  /// Returns a new [CreateWorkflowValidateResponseData] instance.
  CreateWorkflowValidateResponseData({
    this.issues = const [],
    required this.blocking,
  });

  List<WorkflowResponseDataIssues> issues;

  bool blocking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowValidateResponseData &&
    _deepEquality.equals(other.issues, issues) &&
    other.blocking == blocking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (issues.hashCode) +
    (blocking.hashCode);

  @override
  String toString() => 'CreateWorkflowValidateResponseData[issues=$issues, blocking=$blocking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issues'] = this.issues;
      json[r'blocking'] = this.blocking;
    return json;
  }

  /// Returns a new [CreateWorkflowValidateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowValidateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'issues'), 'Required key "CreateWorkflowValidateResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorkflowValidateResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'blocking'), 'Required key "CreateWorkflowValidateResponseData[blocking]" is missing from JSON.');
        assert(json[r'blocking'] != null, 'Required key "CreateWorkflowValidateResponseData[blocking]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowValidateResponseData(
        issues: WorkflowResponseDataIssues.listFromJson(json[r'issues']),
        blocking: mapValueOfType<bool>(json, r'blocking')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowValidateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowValidateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowValidateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowValidateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowValidateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowValidateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowValidateResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowValidateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowValidateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowValidateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'issues',
    'blocking',
  };
}

