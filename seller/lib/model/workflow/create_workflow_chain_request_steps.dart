//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowChainRequestSteps {
  /// Returns a new [CreateWorkflowChainRequestSteps] instance.
  CreateWorkflowChainRequestSteps({
    required this.stepType,
    this.actionId,
    this.actionConfig = const {},
    this.waitMs,
  });

  CreateWorkflowChainRequestStepsStepTypeEnum stepType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? actionId;

  Map<String, Object> actionConfig;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? waitMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowChainRequestSteps &&
    other.stepType == stepType &&
    other.actionId == actionId &&
    _deepEquality.equals(other.actionConfig, actionConfig) &&
    other.waitMs == waitMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stepType.hashCode) +
    (actionId == null ? 0 : actionId!.hashCode) +
    (actionConfig.hashCode) +
    (waitMs == null ? 0 : waitMs!.hashCode);

  @override
  String toString() => 'CreateWorkflowChainRequestSteps[stepType=$stepType, actionId=$actionId, actionConfig=$actionConfig, waitMs=$waitMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stepType'] = this.stepType;
    if (this.actionId != null) {
      json[r'actionId'] = this.actionId;
    } else {
      json[r'actionId'] = null;
    }
      json[r'actionConfig'] = this.actionConfig;
    if (this.waitMs != null) {
      json[r'waitMs'] = this.waitMs;
    } else {
      json[r'waitMs'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowChainRequestSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowChainRequestSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stepType'), 'Required key "CreateWorkflowChainRequestSteps[stepType]" is missing from JSON.');
        assert(json[r'stepType'] != null, 'Required key "CreateWorkflowChainRequestSteps[stepType]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowChainRequestSteps(
        stepType: CreateWorkflowChainRequestStepsStepTypeEnum.fromJson(json[r'stepType'])!,
        actionId: mapValueOfType<String>(json, r'actionId'),
        actionConfig: mapCastOfType<String, Object>(json, r'actionConfig') ?? const {},
        waitMs: json[r'waitMs'] == null
            ? null
            : num.parse('${json[r'waitMs']}'),
      );
    }
    return null;
  }

  static List<CreateWorkflowChainRequestSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowChainRequestSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowChainRequestSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowChainRequestSteps> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowChainRequestSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowChainRequestSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowChainRequestSteps-objects as value to a dart map
  static Map<String, List<CreateWorkflowChainRequestSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowChainRequestSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowChainRequestSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stepType',
  };
}


enum CreateWorkflowChainRequestStepsStepTypeEnum {
  condition._(r'condition'),
  action._(r'action'),
  wait._(r'wait'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowChainRequestStepsStepTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowChainRequestStepsStepTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowChainRequestStepsStepTypeEnum? fromJson(dynamic value) => CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowChainRequestStepsStepTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowChainRequestStepsStepTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowChainRequestStepsStepTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowChainRequestStepsStepTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowChainRequestStepsStepTypeEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowChainRequestStepsStepTypeEnum].
class CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer {
  factory CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer() => _instance ??= const CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer._();

  const CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer._();

  String encode(CreateWorkflowChainRequestStepsStepTypeEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowChainRequestStepsStepTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowChainRequestStepsStepTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowChainRequestStepsStepTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateWorkflowChainRequestStepsStepTypeEnum.condition;
        case r'action': return CreateWorkflowChainRequestStepsStepTypeEnum.action;
        case r'wait': return CreateWorkflowChainRequestStepsStepTypeEnum.wait;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer? _instance;
}


