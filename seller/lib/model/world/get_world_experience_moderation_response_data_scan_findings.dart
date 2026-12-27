//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataScanFindings {
  /// Returns a new [GetWorldExperienceModerationResponseDataScanFindings] instance.
  GetWorldExperienceModerationResponseDataScanFindings({
    required this.rule,
    required this.severity,
    required this.path,
    required this.line,
    required this.column,
    required this.message,
  });

  GetWorldExperienceModerationResponseDataScanFindingsRuleEnum rule;

  GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum severity;

  String path;

  num line;

  num column;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataScanFindings &&
    other.rule == rule &&
    other.severity == severity &&
    other.path == path &&
    other.line == line &&
    other.column == column &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rule.hashCode) +
    (severity.hashCode) +
    (path.hashCode) +
    (line.hashCode) +
    (column.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataScanFindings[rule=$rule, severity=$severity, path=$path, line=$line, column=$column, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
      json[r'severity'] = this.severity;
      json[r'path'] = this.path;
      json[r'line'] = this.line;
      json[r'column'] = this.column;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataScanFindings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataScanFindings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[rule]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[severity]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[path]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[line]" has a null value in JSON.');
        assert(json.containsKey(r'column'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[column]" is missing from JSON.');
        assert(json[r'column'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[column]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldExperienceModerationResponseDataScanFindings[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldExperienceModerationResponseDataScanFindings[message]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataScanFindings(
        rule: GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.fromJson(json[r'rule'])!,
        severity: GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum.fromJson(json[r'severity'])!,
        path: mapValueOfType<String>(json, r'path')!,
        line: num.parse('${json[r'line']}'),
        column: num.parse('${json[r'column']}'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataScanFindings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataScanFindings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataScanFindings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataScanFindings> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataScanFindings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataScanFindings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataScanFindings-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataScanFindings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataScanFindings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataScanFindings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
    'severity',
    'path',
    'line',
    'column',
    'message',
  };
}


enum GetWorldExperienceModerationResponseDataScanFindingsRuleEnum {
  dynamicCode._(r'dynamic-code'),
  sandboxReflection._(r'sandbox-reflection'),
  hostApi._(r'host-api'),
  obfuscation._(r'obfuscation'),
  hiddenAdmin._(r'hidden-admin'),
  randomGrant._(r'random-grant'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceModerationResponseDataScanFindingsRuleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanFindingsRuleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceModerationResponseDataScanFindingsRuleEnum? fromJson(dynamic value) => GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceModerationResponseDataScanFindingsRuleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceModerationResponseDataScanFindingsRuleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataScanFindingsRuleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceModerationResponseDataScanFindingsRuleEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceModerationResponseDataScanFindingsRuleEnum].
class GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer {
  factory GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer() => _instance ??= const GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer._();

  const GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer._();

  String encode(GetWorldExperienceModerationResponseDataScanFindingsRuleEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanFindingsRuleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceModerationResponseDataScanFindingsRuleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceModerationResponseDataScanFindingsRuleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'dynamic-code': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.dynamicCode;
        case r'sandbox-reflection': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.sandboxReflection;
        case r'host-api': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.hostApi;
        case r'obfuscation': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.obfuscation;
        case r'hidden-admin': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.hiddenAdmin;
        case r'random-grant': return GetWorldExperienceModerationResponseDataScanFindingsRuleEnum.randomGrant;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceModerationResponseDataScanFindingsRuleEnumTypeTransformer? _instance;
}



enum GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum {
  flag._(r'flag'),
  reject._(r'reject'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum? fromJson(dynamic value) => GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum].
class GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer {
  factory GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer() => _instance ??= const GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer._();

  const GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer._();

  String encode(GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'flag': return GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum.flag;
        case r'reject': return GetWorldExperienceModerationResponseDataScanFindingsSeverityEnum.reject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceModerationResponseDataScanFindingsSeverityEnumTypeTransformer? _instance;
}


