//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceLocalizationImportResponseDataIssues {
  /// Returns a new [CreateWorldExperienceLocalizationImportResponseDataIssues] instance.
  CreateWorldExperienceLocalizationImportResponseDataIssues({
    required this.line,
    this.column,
    required this.message,
    required this.severity,
  });

  num line;

  String? column;

  String message;

  CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum severity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceLocalizationImportResponseDataIssues &&
    other.line == line &&
    other.column == column &&
    other.message == message &&
    other.severity == severity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (column == null ? 0 : column!.hashCode) +
    (message.hashCode) +
    (severity.hashCode);

  @override
  String toString() => 'CreateWorldExperienceLocalizationImportResponseDataIssues[line=$line, column=$column, message=$message, severity=$severity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
    if (this.column != null) {
      json[r'column'] = this.column;
    } else {
      json[r'column'] = null;
    }
      json[r'message'] = this.message;
      json[r'severity'] = this.severity;
    return json;
  }

  /// Returns a new [CreateWorldExperienceLocalizationImportResponseDataIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceLocalizationImportResponseDataIssues? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[line]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[message]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "CreateWorldExperienceLocalizationImportResponseDataIssues[severity]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceLocalizationImportResponseDataIssues(
        line: num.parse('${json[r'line']}'),
        column: mapValueOfType<String>(json, r'column'),
        message: mapValueOfType<String>(json, r'message')!,
        severity: CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.fromJson(json[r'severity'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceLocalizationImportResponseDataIssues> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceLocalizationImportResponseDataIssues>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceLocalizationImportResponseDataIssues.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceLocalizationImportResponseDataIssues> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceLocalizationImportResponseDataIssues>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceLocalizationImportResponseDataIssues.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceLocalizationImportResponseDataIssues-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceLocalizationImportResponseDataIssues>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceLocalizationImportResponseDataIssues>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceLocalizationImportResponseDataIssues.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'message',
    'severity',
  };
}


enum CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum? fromJson(dynamic value) => CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum].
class CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer {
  factory CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer() => _instance ??= const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer._();

  const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer._();

  String encode(CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.error;
        case r'warning': return CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer? _instance;
}


