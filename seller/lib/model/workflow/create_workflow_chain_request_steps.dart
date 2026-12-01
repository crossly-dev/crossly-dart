//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowChainRequestSteps {
  /// Returns a new [CreateWorkflowChainRequestSteps] instance.
  CreateWorkflowChainRequestSteps({
    @required this.stepType,
    this.actionId,
    this.actionConfig = const {},
    this.waitMs,
  });

  CreateWorkflowChainRequestStepsStepTypeEnum stepType;

  String actionId;

  Map<String, Object> actionConfig;

  num waitMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowChainRequestSteps &&
     other.stepType == stepType &&
     other.actionId == actionId &&
     other.actionConfig == actionConfig &&
     other.waitMs == waitMs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stepType == null ? 0 : stepType.hashCode) +
    (actionId == null ? 0 : actionId.hashCode) +
    (actionConfig == null ? 0 : actionConfig.hashCode) +
    (waitMs == null ? 0 : waitMs.hashCode);

  @override
  String toString() => 'CreateWorkflowChainRequestSteps[stepType=$stepType, actionId=$actionId, actionConfig=$actionConfig, waitMs=$waitMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stepType'] = stepType;
    if (actionId != null) {
      json[r'actionId'] = actionId;
    }
    if (actionConfig != null) {
      json[r'actionConfig'] = actionConfig;
    }
    if (waitMs != null) {
      json[r'waitMs'] = waitMs;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowChainRequestSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowChainRequestSteps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowChainRequestSteps(
        stepType: CreateWorkflowChainRequestStepsStepTypeEnum.fromJson(json[r'stepType']),
        actionId: mapValueOfType<String>(json, r'actionId'),
        actionConfig: mapValueOfType<Map<String, Object>>(json, r'actionConfig'),
        waitMs: json[r'waitMs'] == null
          ? null
          : num.parse(json[r'waitMs'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorkflowChainRequestSteps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowChainRequestSteps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowChainRequestSteps>[];

  static Map<String, CreateWorkflowChainRequestSteps> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowChainRequestSteps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowChainRequestSteps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowChainRequestSteps-objects as value to a dart map
  static Map<String, List<CreateWorkflowChainRequestSteps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowChainRequestSteps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowChainRequestSteps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorkflowChainRequestStepsStepTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorkflowChainRequestStepsStepTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const action = CreateWorkflowChainRequestStepsStepTypeEnum._(r'action');
  static const condition = CreateWorkflowChainRequestStepsStepTypeEnum._(r'condition');
  static const wait = CreateWorkflowChainRequestStepsStepTypeEnum._(r'wait');

  /// List of all possible values in this [enum][CreateWorkflowChainRequestStepsStepTypeEnum].
  static const values = <CreateWorkflowChainRequestStepsStepTypeEnum>[
    action,
    condition,
    wait,
  ];

  static CreateWorkflowChainRequestStepsStepTypeEnum fromJson(dynamic value) =>
    CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer().decode(value);

  static List<CreateWorkflowChainRequestStepsStepTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowChainRequestStepsStepTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowChainRequestStepsStepTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorkflowChainRequestStepsStepTypeEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowChainRequestStepsStepTypeEnum].
class CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer {
  factory CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer() => _instance ??= const CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer._();

  const CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer._();

  String encode(CreateWorkflowChainRequestStepsStepTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorkflowChainRequestStepsStepTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowChainRequestStepsStepTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'action': return CreateWorkflowChainRequestStepsStepTypeEnum.action;
        case r'condition': return CreateWorkflowChainRequestStepsStepTypeEnum.condition;
        case r'wait': return CreateWorkflowChainRequestStepsStepTypeEnum.wait;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer] instance.
  static CreateWorkflowChainRequestStepsStepTypeEnumTypeTransformer _instance;
}


