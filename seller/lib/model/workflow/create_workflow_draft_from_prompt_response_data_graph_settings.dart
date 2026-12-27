//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataGraphSettings {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataGraphSettings] instance.
  CreateWorkflowDraftFromPromptResponseDataGraphSettings({
    this.timezone,
    this.onError,
    this.errorWorkflowId,
    this.maxConcurrentRuns,
    this.vars = const {},
    this.saveSuccessData,
    this.notifyOnFailure,
    this.legacy = const {},
  });

  /// IANA zone for schedule triggers, $now/$today and \"business hours\" waits. Default: the seller's zone, else UTC.
  String? timezone;

  /// What a node error does when the node itself says `onError: 'inherit'` (the default).
  CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum? onError;

  /// A workflow (with an `on.workflow_error` trigger) that runs when this one fails.
  String? errorWorkflowId;

  /// Concurrent runs of this workflow; extra runs queue. Default 5.
  num? maxConcurrentRuns;

  /// Static named values available as $vars in expressions.
  Map<String, Object>? vars;

  /// Keep full per-node item data for successful runs (failed runs always keep it). Default true.
  bool? saveSuccessData;

  /// Push the seller when a live run fails. Default true.
  bool? notifyOnFailure;

  /// Set on a workflow converted from a legacy automation rule / chain (docs/WORKFLOWS.md §10): which legacy row it came from and that row's definition at conversion time. Clients keep it untouched.
  Map<String, Object>? legacy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptResponseDataGraphSettings &&
    other.timezone == timezone &&
    other.onError == onError &&
    other.errorWorkflowId == errorWorkflowId &&
    other.maxConcurrentRuns == maxConcurrentRuns &&
    _deepEquality.equals(other.vars, vars) &&
    other.saveSuccessData == saveSuccessData &&
    other.notifyOnFailure == notifyOnFailure &&
    _deepEquality.equals(other.legacy, legacy);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timezone == null ? 0 : timezone!.hashCode) +
    (onError == null ? 0 : onError!.hashCode) +
    (errorWorkflowId == null ? 0 : errorWorkflowId!.hashCode) +
    (maxConcurrentRuns == null ? 0 : maxConcurrentRuns!.hashCode) +
    (vars == null ? 0 : vars!.hashCode) +
    (saveSuccessData == null ? 0 : saveSuccessData!.hashCode) +
    (notifyOnFailure == null ? 0 : notifyOnFailure!.hashCode) +
    (legacy == null ? 0 : legacy!.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataGraphSettings[timezone=$timezone, onError=$onError, errorWorkflowId=$errorWorkflowId, maxConcurrentRuns=$maxConcurrentRuns, vars=$vars, saveSuccessData=$saveSuccessData, notifyOnFailure=$notifyOnFailure, legacy=$legacy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.onError != null) {
      json[r'onError'] = this.onError;
    } else {
      json[r'onError'] = null;
    }
    if (this.errorWorkflowId != null) {
      json[r'errorWorkflowId'] = this.errorWorkflowId;
    } else {
      json[r'errorWorkflowId'] = null;
    }
    if (this.maxConcurrentRuns != null) {
      json[r'maxConcurrentRuns'] = this.maxConcurrentRuns;
    } else {
      json[r'maxConcurrentRuns'] = null;
    }
    if (this.vars != null) {
      json[r'vars'] = this.vars;
    } else {
      json[r'vars'] = null;
    }
    if (this.saveSuccessData != null) {
      json[r'saveSuccessData'] = this.saveSuccessData;
    } else {
      json[r'saveSuccessData'] = null;
    }
    if (this.notifyOnFailure != null) {
      json[r'notifyOnFailure'] = this.notifyOnFailure;
    } else {
      json[r'notifyOnFailure'] = null;
    }
    if (this.legacy != null) {
      json[r'legacy'] = this.legacy;
    } else {
      json[r'legacy'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataGraphSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataGraphSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorkflowDraftFromPromptResponseDataGraphSettings(
        timezone: mapValueOfType<String>(json, r'timezone'),
        onError: CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum.fromJson(json[r'onError']),
        errorWorkflowId: mapValueOfType<String>(json, r'errorWorkflowId'),
        maxConcurrentRuns: json[r'maxConcurrentRuns'] == null
            ? null
            : num.parse('${json[r'maxConcurrentRuns']}'),
        vars: mapCastOfType<String, Object>(json, r'vars') ?? const {},
        saveSuccessData: mapValueOfType<bool>(json, r'saveSuccessData'),
        notifyOnFailure: mapValueOfType<bool>(json, r'notifyOnFailure'),
        legacy: mapCastOfType<String, Object>(json, r'legacy') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataGraphSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataGraphSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataGraphSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDraftFromPromptResponseDataGraphSettings> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataGraphSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDraftFromPromptResponseDataGraphSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataGraphSettings-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataGraphSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataGraphSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDraftFromPromptResponseDataGraphSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// What a node error does when the node itself says `onError: 'inherit'` (the default).
enum CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum {
  continue_._(r'continue'),
  stop._(r'stop'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum? fromJson(dynamic value) => CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum].
class CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer {
  factory CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer() => _instance ??= const CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer._();

  const CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer._();

  String encode(CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'continue': return CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum.continue_;
        case r'stop': return CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnum.stop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowDraftFromPromptResponseDataGraphSettingsOnErrorEnumTypeTransformer? _instance;
}


