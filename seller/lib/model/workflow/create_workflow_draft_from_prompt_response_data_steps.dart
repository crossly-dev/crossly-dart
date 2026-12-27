//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataSteps {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataSteps] instance.
  CreateWorkflowDraftFromPromptResponseDataSteps({
    required this.nodeId,
    required this.type,
    required this.label,
    required this.name,
    required this.kind,
    required this.risk,
    required this.explain,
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
  String? after;

  /// The output port of `after` it hangs off, null for the trigger.
  String? port;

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
    (nodeId.hashCode) +
    (type.hashCode) +
    (label.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (risk.hashCode) +
    (explain.hashCode) +
    (after == null ? 0 : after!.hashCode) +
    (port == null ? 0 : port!.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataSteps[nodeId=$nodeId, type=$type, label=$label, name=$name, kind=$kind, risk=$risk, explain=$explain, after=$after, port=$port]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'type'] = this.type;
      json[r'label'] = this.label;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'risk'] = this.risk;
      json[r'explain'] = this.explain;
    if (this.after != null) {
      json[r'after'] = this.after;
    } else {
      json[r'after'] = null;
    }
    if (this.port != null) {
      json[r'port'] = this.port;
    } else {
      json[r'port'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[type]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[kind]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[risk]" has a null value in JSON.');
        assert(json.containsKey(r'explain'), 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[explain]" is missing from JSON.');
        assert(json[r'explain'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataSteps[explain]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowDraftFromPromptResponseDataSteps(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        type: mapValueOfType<String>(json, r'type')!,
        label: mapValueOfType<String>(json, r'label')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.fromJson(json[r'kind'])!,
        risk: CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.fromJson(json[r'risk'])!,
        explain: mapValueOfType<String>(json, r'explain')!,
        after: mapValueOfType<String>(json, r'after'),
        port: mapValueOfType<String>(json, r'port'),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDraftFromPromptResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDraftFromPromptResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataSteps-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDraftFromPromptResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'type',
    'label',
    'name',
    'kind',
    'risk',
    'explain',
  };
}


enum CreateWorkflowDraftFromPromptResponseDataStepsKindEnum {
  data._(r'data'),
  action._(r'action'),
  trigger._(r'trigger'),
  read._(r'read'),
  flow._(r'flow'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowDraftFromPromptResponseDataStepsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowDraftFromPromptResponseDataStepsKindEnum? fromJson(dynamic value) => CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowDraftFromPromptResponseDataStepsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataStepsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum].
class CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer {
  factory CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer() => _instance ??= const CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer._();

  const CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer._();

  String encode(CreateWorkflowDraftFromPromptResponseDataStepsKindEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataStepsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowDraftFromPromptResponseDataStepsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowDraftFromPromptResponseDataStepsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'data': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.data;
        case r'action': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.action;
        case r'trigger': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.trigger;
        case r'read': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.read;
        case r'flow': return CreateWorkflowDraftFromPromptResponseDataStepsKindEnum.flow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowDraftFromPromptResponseDataStepsKindEnumTypeTransformer? _instance;
}



enum CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum {
  read._(r'read'),
  money._(r'money'),
  write._(r'write'),
  destructive._(r'destructive'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum? fromJson(dynamic value) => CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum].
class CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer {
  factory CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer() => _instance ??= const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer._();

  const CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer._();

  String encode(CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'read': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.read;
        case r'money': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.money;
        case r'write': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.write;
        case r'destructive': return CreateWorkflowDraftFromPromptResponseDataStepsRiskEnum.destructive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowDraftFromPromptResponseDataStepsRiskEnumTypeTransformer? _instance;
}


