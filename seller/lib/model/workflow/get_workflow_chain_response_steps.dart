//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowChainResponseSteps {
  /// Returns a new [GetWorkflowChainResponseSteps] instance.
  GetWorkflowChainResponseSteps({
    required this.id,
    required this.chainId,
    required this.position,
    required this.stepType,
    this.actionId,
    this.actionConfig = const {},
    this.waitMs,
  });

  String id;

  String chainId;

  num position;

  String stepType;

  String? actionId;

  Map<String, Object> actionConfig;

  num? waitMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowChainResponseSteps &&
    other.id == id &&
    other.chainId == chainId &&
    other.position == position &&
    other.stepType == stepType &&
    other.actionId == actionId &&
    _deepEquality.equals(other.actionConfig, actionConfig) &&
    other.waitMs == waitMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chainId.hashCode) +
    (position.hashCode) +
    (stepType.hashCode) +
    (actionId == null ? 0 : actionId!.hashCode) +
    (actionConfig.hashCode) +
    (waitMs == null ? 0 : waitMs!.hashCode);

  @override
  String toString() => 'GetWorkflowChainResponseSteps[id=$id, chainId=$chainId, position=$position, stepType=$stepType, actionId=$actionId, actionConfig=$actionConfig, waitMs=$waitMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chainId'] = this.chainId;
      json[r'position'] = this.position;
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

  /// Returns a new [GetWorkflowChainResponseSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowChainResponseSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowChainResponseSteps[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowChainResponseSteps[id]" has a null value in JSON.');
        assert(json.containsKey(r'chainId'), 'Required key "GetWorkflowChainResponseSteps[chainId]" is missing from JSON.');
        assert(json[r'chainId'] != null, 'Required key "GetWorkflowChainResponseSteps[chainId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorkflowChainResponseSteps[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorkflowChainResponseSteps[position]" has a null value in JSON.');
        assert(json.containsKey(r'stepType'), 'Required key "GetWorkflowChainResponseSteps[stepType]" is missing from JSON.');
        assert(json[r'stepType'] != null, 'Required key "GetWorkflowChainResponseSteps[stepType]" has a null value in JSON.');
        assert(json.containsKey(r'actionConfig'), 'Required key "GetWorkflowChainResponseSteps[actionConfig]" is missing from JSON.');
        assert(json[r'actionConfig'] != null, 'Required key "GetWorkflowChainResponseSteps[actionConfig]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowChainResponseSteps(
        id: mapValueOfType<String>(json, r'id')!,
        chainId: mapValueOfType<String>(json, r'chainId')!,
        position: num.parse('${json[r'position']}'),
        stepType: mapValueOfType<String>(json, r'stepType')!,
        actionId: mapValueOfType<String>(json, r'actionId'),
        actionConfig: mapCastOfType<String, Object>(json, r'actionConfig')!,
        waitMs: json[r'waitMs'] == null
            ? null
            : num.parse('${json[r'waitMs']}'),
      );
    }
    return null;
  }

  static List<GetWorkflowChainResponseSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowChainResponseSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowChainResponseSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowChainResponseSteps> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowChainResponseSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowChainResponseSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowChainResponseSteps-objects as value to a dart map
  static Map<String, List<GetWorkflowChainResponseSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowChainResponseSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowChainResponseSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chainId',
    'position',
    'stepType',
    'actionConfig',
  };
}

