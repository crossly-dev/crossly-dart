//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorkflowResponseDataIssues {
  /// Returns a new [WorkflowResponseDataIssues] instance.
  WorkflowResponseDataIssues({
    required this.level,
    required this.code,
    required this.message,
    this.nodeId,
    this.edgeId,
    this.paramKey,
  });

  WorkflowResponseDataIssuesLevelEnum level;

  String code;

  String message;

  String? nodeId;

  String? edgeId;

  String? paramKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorkflowResponseDataIssues &&
    other.level == level &&
    other.code == code &&
    other.message == message &&
    other.nodeId == nodeId &&
    other.edgeId == edgeId &&
    other.paramKey == paramKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (level.hashCode) +
    (code.hashCode) +
    (message.hashCode) +
    (nodeId == null ? 0 : nodeId!.hashCode) +
    (edgeId == null ? 0 : edgeId!.hashCode) +
    (paramKey == null ? 0 : paramKey!.hashCode);

  @override
  String toString() => 'WorkflowResponseDataIssues[level=$level, code=$code, message=$message, nodeId=$nodeId, edgeId=$edgeId, paramKey=$paramKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'level'] = this.level;
      json[r'code'] = this.code;
      json[r'message'] = this.message;
    if (this.nodeId != null) {
      json[r'nodeId'] = this.nodeId;
    } else {
      json[r'nodeId'] = null;
    }
    if (this.edgeId != null) {
      json[r'edgeId'] = this.edgeId;
    } else {
      json[r'edgeId'] = null;
    }
    if (this.paramKey != null) {
      json[r'paramKey'] = this.paramKey;
    } else {
      json[r'paramKey'] = null;
    }
    return json;
  }

  /// Returns a new [WorkflowResponseDataIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorkflowResponseDataIssues? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "WorkflowResponseDataIssues[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "WorkflowResponseDataIssues[level]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "WorkflowResponseDataIssues[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "WorkflowResponseDataIssues[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "WorkflowResponseDataIssues[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "WorkflowResponseDataIssues[message]" has a null value in JSON.');
        return true;
      }());

      return WorkflowResponseDataIssues(
        level: WorkflowResponseDataIssuesLevelEnum.fromJson(json[r'level'])!,
        code: mapValueOfType<String>(json, r'code')!,
        message: mapValueOfType<String>(json, r'message')!,
        nodeId: mapValueOfType<String>(json, r'nodeId'),
        edgeId: mapValueOfType<String>(json, r'edgeId'),
        paramKey: mapValueOfType<String>(json, r'paramKey'),
      );
    }
    return null;
  }

  static List<WorkflowResponseDataIssues> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorkflowResponseDataIssues>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorkflowResponseDataIssues.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorkflowResponseDataIssues> mapFromJson(dynamic json) {
    final map = <String, WorkflowResponseDataIssues>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorkflowResponseDataIssues.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorkflowResponseDataIssues-objects as value to a dart map
  static Map<String, List<WorkflowResponseDataIssues>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorkflowResponseDataIssues>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorkflowResponseDataIssues.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'code',
    'message',
  };
}


enum WorkflowResponseDataIssuesLevelEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorkflowResponseDataIssuesLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorkflowResponseDataIssuesLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorkflowResponseDataIssuesLevelEnum? fromJson(dynamic value) => WorkflowResponseDataIssuesLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorkflowResponseDataIssuesLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorkflowResponseDataIssuesLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorkflowResponseDataIssuesLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorkflowResponseDataIssuesLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorkflowResponseDataIssuesLevelEnum] to String,
/// and [decode] dynamic data back to [WorkflowResponseDataIssuesLevelEnum].
class WorkflowResponseDataIssuesLevelEnumTypeTransformer {
  factory WorkflowResponseDataIssuesLevelEnumTypeTransformer() => _instance ??= const WorkflowResponseDataIssuesLevelEnumTypeTransformer._();

  const WorkflowResponseDataIssuesLevelEnumTypeTransformer._();

  String encode(WorkflowResponseDataIssuesLevelEnum data) => data._value;

  /// Returns the instance of [WorkflowResponseDataIssuesLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorkflowResponseDataIssuesLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorkflowResponseDataIssuesLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return WorkflowResponseDataIssuesLevelEnum.error;
        case r'warning': return WorkflowResponseDataIssuesLevelEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorkflowResponseDataIssuesLevelEnumTypeTransformer? _instance;
}


