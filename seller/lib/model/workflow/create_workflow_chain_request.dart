//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowChainRequest {
  /// Returns a new [CreateWorkflowChainRequest] instance.
  CreateWorkflowChainRequest({
    @required this.name,
    @required this.triggerId,
    this.steps = const [],
    this.triggerConfig = const {},
    this.isActive,
  });

  String name;

  String triggerId;

  List<CreateWorkflowChainRequestSteps> steps;

  Map<String, Object> triggerConfig;

  bool isActive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowChainRequest &&
     other.name == name &&
     other.triggerId == triggerId &&
     other.steps == steps &&
     other.triggerConfig == triggerConfig &&
     other.isActive == isActive;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (triggerId == null ? 0 : triggerId.hashCode) +
    (steps == null ? 0 : steps.hashCode) +
    (triggerConfig == null ? 0 : triggerConfig.hashCode) +
    (isActive == null ? 0 : isActive.hashCode);

  @override
  String toString() => 'CreateWorkflowChainRequest[name=$name, triggerId=$triggerId, steps=$steps, triggerConfig=$triggerConfig, isActive=$isActive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'triggerId'] = triggerId;
      json[r'steps'] = steps;
    if (triggerConfig != null) {
      json[r'triggerConfig'] = triggerConfig;
    }
    if (isActive != null) {
      json[r'isActive'] = isActive;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowChainRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowChainRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowChainRequest(
        name: mapValueOfType<String>(json, r'name'),
        triggerId: mapValueOfType<String>(json, r'triggerId'),
        steps: CreateWorkflowChainRequestSteps.listFromJson(json[r'steps']),
        triggerConfig: mapValueOfType<Map<String, Object>>(json, r'triggerConfig'),
        isActive: mapValueOfType<bool>(json, r'isActive'),
      );
    }
    return null;
  }

  static List<CreateWorkflowChainRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowChainRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowChainRequest>[];

  static Map<String, CreateWorkflowChainRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowChainRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowChainRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowChainRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowChainRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowChainRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowChainRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

