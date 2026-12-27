//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowChainRequest {
  /// Returns a new [CreateWorkflowChainRequest] instance.
  CreateWorkflowChainRequest({
    required this.name,
    required this.triggerId,
    this.steps = const [],
    this.triggerConfig = const {},
    this.isActive,
  });

  String name;

  String triggerId;

  List<CreateWorkflowChainRequestSteps> steps;

  Map<String, Object> triggerConfig;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isActive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowChainRequest &&
    other.name == name &&
    other.triggerId == triggerId &&
    _deepEquality.equals(other.steps, steps) &&
    _deepEquality.equals(other.triggerConfig, triggerConfig) &&
    other.isActive == isActive;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (triggerId.hashCode) +
    (steps.hashCode) +
    (triggerConfig.hashCode) +
    (isActive == null ? 0 : isActive!.hashCode);

  @override
  String toString() => 'CreateWorkflowChainRequest[name=$name, triggerId=$triggerId, steps=$steps, triggerConfig=$triggerConfig, isActive=$isActive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'triggerId'] = this.triggerId;
      json[r'steps'] = this.steps;
      json[r'triggerConfig'] = this.triggerConfig;
    if (this.isActive != null) {
      json[r'isActive'] = this.isActive;
    } else {
      json[r'isActive'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowChainRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowChainRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorkflowChainRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorkflowChainRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'triggerId'), 'Required key "CreateWorkflowChainRequest[triggerId]" is missing from JSON.');
        assert(json[r'triggerId'] != null, 'Required key "CreateWorkflowChainRequest[triggerId]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "CreateWorkflowChainRequest[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "CreateWorkflowChainRequest[steps]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowChainRequest(
        name: mapValueOfType<String>(json, r'name')!,
        triggerId: mapValueOfType<String>(json, r'triggerId')!,
        steps: CreateWorkflowChainRequestSteps.listFromJson(json[r'steps']),
        triggerConfig: mapCastOfType<String, Object>(json, r'triggerConfig') ?? const {},
        isActive: mapValueOfType<bool>(json, r'isActive'),
      );
    }
    return null;
  }

  static List<CreateWorkflowChainRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowChainRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowChainRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowChainRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowChainRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowChainRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowChainRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowChainRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowChainRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowChainRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'triggerId',
    'steps',
  };
}

