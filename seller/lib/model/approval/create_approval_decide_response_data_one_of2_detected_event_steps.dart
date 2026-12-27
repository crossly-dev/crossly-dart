//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf2DetectedEventSteps {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEventSteps] instance.
  CreateApprovalDecideResponseDataOneOf2DetectedEventSteps({
    required this.action,
    required this.targetLabel,
  });

  String action;

  String targetLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOf2DetectedEventSteps &&
    other.action == action &&
    other.targetLabel == targetLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (targetLabel.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[action=$action, targetLabel=$targetLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'targetLabel'] = this.targetLabel;
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEventSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf2DetectedEventSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[action]" has a null value in JSON.');
        assert(json.containsKey(r'targetLabel'), 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[targetLabel]" is missing from JSON.');
        assert(json[r'targetLabel'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[targetLabel]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideResponseDataOneOf2DetectedEventSteps(
        action: mapValueOfType<String>(json, r'action')!,
        targetLabel: mapValueOfType<String>(json, r'targetLabel')!,
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf2DetectedEventSteps-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'targetLabel',
  };
}

