//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowTestResponseData {
  /// Returns a new [CreateWorkflowTestResponseData] instance.
  CreateWorkflowTestResponseData({
    required this.runId,
    required this.mode,
    required this.triggerNodeId,
    required this.triggerItemSource,
    this.issues = const [],
  });

  String runId;

  CreateWorkflowTestResponseDataModeEnum mode;

  String triggerNodeId;

  CreateWorkflowTestResponseDataTriggerItemSourceEnum triggerItemSource;

  List<WorkflowResponseDataIssues> issues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowTestResponseData &&
    other.runId == runId &&
    other.mode == mode &&
    other.triggerNodeId == triggerNodeId &&
    other.triggerItemSource == triggerItemSource &&
    _deepEquality.equals(other.issues, issues);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (mode.hashCode) +
    (triggerNodeId.hashCode) +
    (triggerItemSource.hashCode) +
    (issues.hashCode);

  @override
  String toString() => 'CreateWorkflowTestResponseData[runId=$runId, mode=$mode, triggerNodeId=$triggerNodeId, triggerItemSource=$triggerItemSource, issues=$issues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'mode'] = this.mode;
      json[r'triggerNodeId'] = this.triggerNodeId;
      json[r'triggerItemSource'] = this.triggerItemSource;
      json[r'issues'] = this.issues;
    return json;
  }

  /// Returns a new [CreateWorkflowTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowTestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateWorkflowTestResponseData[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateWorkflowTestResponseData[runId]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateWorkflowTestResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorkflowTestResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'triggerNodeId'), 'Required key "CreateWorkflowTestResponseData[triggerNodeId]" is missing from JSON.');
        assert(json[r'triggerNodeId'] != null, 'Required key "CreateWorkflowTestResponseData[triggerNodeId]" has a null value in JSON.');
        assert(json.containsKey(r'triggerItemSource'), 'Required key "CreateWorkflowTestResponseData[triggerItemSource]" is missing from JSON.');
        assert(json[r'triggerItemSource'] != null, 'Required key "CreateWorkflowTestResponseData[triggerItemSource]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorkflowTestResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorkflowTestResponseData[issues]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowTestResponseData(
        runId: mapValueOfType<String>(json, r'runId')!,
        mode: CreateWorkflowTestResponseDataModeEnum.fromJson(json[r'mode'])!,
        triggerNodeId: mapValueOfType<String>(json, r'triggerNodeId')!,
        triggerItemSource: CreateWorkflowTestResponseDataTriggerItemSourceEnum.fromJson(json[r'triggerItemSource'])!,
        issues: WorkflowResponseDataIssues.listFromJson(json[r'issues']),
      );
    }
    return null;
  }

  static List<CreateWorkflowTestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowTestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowTestResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowTestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowTestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'mode',
    'triggerNodeId',
    'triggerItemSource',
    'issues',
  };
}


enum CreateWorkflowTestResponseDataModeEnum {
  test._(r'test'),
  dry._(r'dry'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowTestResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowTestResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowTestResponseDataModeEnum? fromJson(dynamic value) => CreateWorkflowTestResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowTestResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowTestResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTestResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTestResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowTestResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowTestResponseDataModeEnum].
class CreateWorkflowTestResponseDataModeEnumTypeTransformer {
  factory CreateWorkflowTestResponseDataModeEnumTypeTransformer() => _instance ??= const CreateWorkflowTestResponseDataModeEnumTypeTransformer._();

  const CreateWorkflowTestResponseDataModeEnumTypeTransformer._();

  String encode(CreateWorkflowTestResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowTestResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowTestResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowTestResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'test': return CreateWorkflowTestResponseDataModeEnum.test;
        case r'dry': return CreateWorkflowTestResponseDataModeEnum.dry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowTestResponseDataModeEnumTypeTransformer? _instance;
}



enum CreateWorkflowTestResponseDataTriggerItemSourceEnum {
  pinned._(r'pinned'),
  empty._(r'empty'),
  given._(r'given'),
  lastRun._(r'last_run'),
  sample._(r'sample'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorkflowTestResponseDataTriggerItemSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorkflowTestResponseDataTriggerItemSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorkflowTestResponseDataTriggerItemSourceEnum? fromJson(dynamic value) => CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorkflowTestResponseDataTriggerItemSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorkflowTestResponseDataTriggerItemSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowTestResponseDataTriggerItemSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowTestResponseDataTriggerItemSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorkflowTestResponseDataTriggerItemSourceEnum] to String,
/// and [decode] dynamic data back to [CreateWorkflowTestResponseDataTriggerItemSourceEnum].
class CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer {
  factory CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer() => _instance ??= const CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer._();

  const CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer._();

  String encode(CreateWorkflowTestResponseDataTriggerItemSourceEnum data) => data._value;

  /// Returns the instance of [CreateWorkflowTestResponseDataTriggerItemSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorkflowTestResponseDataTriggerItemSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorkflowTestResponseDataTriggerItemSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pinned': return CreateWorkflowTestResponseDataTriggerItemSourceEnum.pinned;
        case r'empty': return CreateWorkflowTestResponseDataTriggerItemSourceEnum.empty;
        case r'given': return CreateWorkflowTestResponseDataTriggerItemSourceEnum.given;
        case r'last_run': return CreateWorkflowTestResponseDataTriggerItemSourceEnum.lastRun;
        case r'sample': return CreateWorkflowTestResponseDataTriggerItemSourceEnum.sample;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorkflowTestResponseDataTriggerItemSourceEnumTypeTransformer? _instance;
}


