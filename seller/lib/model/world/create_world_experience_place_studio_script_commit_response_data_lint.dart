//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint {
  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint] instance.
  CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint({
    required this.rule,
    required this.severity,
    required this.message,
    this.fix,
    required this.from,
    required this.to,
    required this.line,
    required this.column,
  });

  String rule;

  CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum severity;

  String message;

  /// What to do instead, in words.
  String? fix;

  num from;

  num to;

  num line;

  num column;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint &&
    other.rule == rule &&
    other.severity == severity &&
    other.message == message &&
    other.fix == fix &&
    other.from == from &&
    other.to == to &&
    other.line == line &&
    other.column == column;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rule.hashCode) +
    (severity.hashCode) +
    (message.hashCode) +
    (fix == null ? 0 : fix!.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (line.hashCode) +
    (column.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[rule=$rule, severity=$severity, message=$message, fix=$fix, from=$from, to=$to, line=$line, column=$column]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
      json[r'severity'] = this.severity;
      json[r'message'] = this.message;
    if (this.fix != null) {
      json[r'fix'] = this.fix;
    } else {
      json[r'fix'] = null;
    }
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'line'] = this.line;
      json[r'column'] = this.column;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[rule]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[severity]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[message]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[to]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[line]" has a null value in JSON.');
        assert(json.containsKey(r'column'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[column]" is missing from JSON.');
        assert(json[r'column'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint[column]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint(
        rule: mapValueOfType<String>(json, r'rule')!,
        severity: CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum.fromJson(json[r'severity'])!,
        message: mapValueOfType<String>(json, r'message')!,
        fix: mapValueOfType<String>(json, r'fix'),
        from: num.parse('${json[r'from']}'),
        to: num.parse('${json[r'to']}'),
        line: num.parse('${json[r'line']}'),
        column: num.parse('${json[r'column']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
    'severity',
    'message',
    'from',
    'to',
    'line',
    'column',
  };
}


enum CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum].
class CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer {
  factory CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer._();

  const CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum.error;
        case r'warning': return CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceStudioScriptCommitResponseDataLintSeverityEnumTypeTransformer? _instance;
}


