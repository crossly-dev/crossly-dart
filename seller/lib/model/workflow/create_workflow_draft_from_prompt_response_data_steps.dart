//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataSteps {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataSteps] instance.
  CreateWorkflowDraftFromPromptResponseDataSteps({
    @required this.nodeId,
    @required this.type,
    @required this.label,
    @required this.name,
    @required this.kind,
    @required this.risk,
    @required this.explain,
    this.after,
    this.port,
  });

  String nodeId;

  String type;

  String label;

  String name;

  CreateWorkflowDraftFromPromptResponseDataStepsKindEnum kind;

  CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum risk;

  /// One plain sentence: the model's, else the node's own description.
  String explain;

  /// The step this one follows (node id), null for the trigger.
  String after;

  /// The output port of `after` it hangs off, null for the trigger.
  String port;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptResponseDataSteps &&
     other.nodeId == nodeId &&
     other.type == type &&
     other.label == label &&
     other.name == name &&
     other.kind == kind &&
     other.risk == risk &&
     other.explain == explain &&
     other.after == after &&
     other.port == port;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (nodeId == null ? 0 : nodeId.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (risk == null ? 0 : risk.hashCode) +
    (explain == null ? 0 : explain.hashCode) +
    (after == null ? 0 : after.hashCode) +
    (port == null ? 0 : port.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataSteps[nodeId=$nodeId, type=$type, label=$label, name=$name, kind=$kind, risk=$risk, explain=$explain, after=$after, port=$port]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = nodeId;
      json[r'type'] = type;
      json[r'label'] = label;
      json[r'name'] = name;
      json[r'kind'] = kind;
      json[r'risk'] = risk;
      json[r'explain'] = explain;
    if (after != null) {
      json[r'after'] = after;
    }
    if (port != null) {
      json[r'port'] = port;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataSteps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowDraftFromPromptResponseDataSteps(
        nodeId: mapValueOfType<String>(json, r'nodeId'),
        type: mapValueOfType<String>(json, r'type'),
        label: mapValueOfType<String>(json, r'label'),
        name: mapValueOfType<String>(json, r'name'),
        kind: CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.fromJson(json[r'kind']),
        risk: CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.fromJson(json[r'risk']),
        explain: mapValueOfType<String>(json, r'explain'),
        after: mapValueOfType<String>(json, r'after'),
        port: mapValueOfType<String>(json, r'port'),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataSteps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptResponseDataSteps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptResponseDataSteps>[];

  static Map<String, CreateWorkflowDraftFromPromptResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowDraftFromPromptResponseDataSteps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataSteps-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataSteps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowDraftFromPromptResponseDataSteps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorkflowDraftFromPromptResponseDataStepsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const data = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(r'data');
  static const action = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(r'action');
  static const trigger = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(r'trigger');
  static const read = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(r'read');
  static const flow = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(r'flow');

  /// List of all possible values in this [enum][CreateWorkflowDraftFromPromptResponseDataStepsKindEnum].
  static const values = <CreateWorkflowDraftFromPromptResponseDataStepsKindEnum>[
    data,
    action,
    trigger,
    read,
    flow,
  ];

  static CreateWorkflowDraftFromPromptResponseDataStepsKindEnum fromJson(dynamic value) =>
    CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer().decode(value);

  static List<CreateWorkflowDraftFromPromptResponseDataStepsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptResponseDataStepsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum].
class CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer {
  factory CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer() => _instance ??= const CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer._();

  const CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer._();

  String encode(CreateWorkflowDraftFromPromptResponseDataStepsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowDraftFromPromptResponseDataStepsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'data': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.data;
        case r'action': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.action;
        case r'trigger': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.trigger;
        case r'read': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.read;
        case r'flow': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.flow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer] instance.
  static CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer _instance;
}



class CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const read = CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(r'read');
  static const money = CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(r'money');
  static const write = CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(r'write');
  static const destructive = CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(r'destructive');

  /// List of all possible values in this [enum][CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum].
  static const values = <CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum>[
    read,
    money,
    write,
    destructive,
  ];

  static CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum fromJson(dynamic value) =>
    CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer().decode(value);

  static List<CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum].
class CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer {
  factory CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer() => _instance ??= const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer._();

  const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer._();

  String encode(CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'read': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.read;
        case r'money': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.money;
        case r'write': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.write;
        case r'destructive': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.destructive;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer] instance.
  static CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer _instance;
}


