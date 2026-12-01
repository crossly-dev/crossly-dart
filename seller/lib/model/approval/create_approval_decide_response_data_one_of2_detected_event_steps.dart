//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf2DetectedEventSteps {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEventSteps] instance.
  CreateApprovalDecideResponseDataOneOf2DetectedEventSteps({
    @required this.action,
    @required this.targetLabel,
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
    (action == null ? 0 : action.hashCode) +
    (targetLabel == null ? 0 : targetLabel.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf2DetectedEventSteps[action=$action, targetLabel=$targetLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
      json[r'targetLabel'] = targetLabel;
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEventSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf2DetectedEventSteps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseDataOneOf2DetectedEventSteps(
        action: mapValueOfType<String>(json, r'action'),
        targetLabel: mapValueOfType<String>(json, r'targetLabel'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>[];

  static Map<String, CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf2DetectedEventSteps-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

