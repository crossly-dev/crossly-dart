//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceLocalizationImportResponseDataIssues {
  /// Returns a new [CreateWorldExperienceLocalizationImportResponseDataIssues] instance.
  CreateWorldExperienceLocalizationImportResponseDataIssues({
    @required this.line,
    this.column,
    @required this.message,
    @required this.severity,
  });

  num line;

  String column;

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
    (line == null ? 0 : line.hashCode) +
    (column == null ? 0 : column.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (severity == null ? 0 : severity.hashCode);

  @override
  String toString() => 'CreateWorldExperienceLocalizationImportResponseDataIssues[line=$line, column=$column, message=$message, severity=$severity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
    if (column != null) {
      json[r'column'] = column;
    }
      json[r'message'] = message;
      json[r'severity'] = severity;
    return json;
  }

  /// Returns a new [CreateWorldExperienceLocalizationImportResponseDataIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceLocalizationImportResponseDataIssues fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceLocalizationImportResponseDataIssues(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        column: mapValueOfType<String>(json, r'column'),
        message: mapValueOfType<String>(json, r'message'),
        severity: CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.fromJson(json[r'severity']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceLocalizationImportResponseDataIssues> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceLocalizationImportResponseDataIssues.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceLocalizationImportResponseDataIssues>[];

  static Map<String, CreateWorldExperienceLocalizationImportResponseDataIssues> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceLocalizationImportResponseDataIssues>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceLocalizationImportResponseDataIssues.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceLocalizationImportResponseDataIssues-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceLocalizationImportResponseDataIssues>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceLocalizationImportResponseDataIssues>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceLocalizationImportResponseDataIssues.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const warning = CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum._(r'warning');
  static const error = CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum._(r'error');

  /// List of all possible values in this [enum][CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum].
  static const values = <CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum>[
    warning,
    error,
  ];

  static CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum fromJson(dynamic value) =>
    CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum].
class CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer {
  factory CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer() => _instance ??= const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer._();

  const CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer._();

  String encode(CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'warning': return CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.warning;
        case r'error': return CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnum.error;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer] instance.
  static CreateWorldExperienceLocalizationImportResponseDataIssuesSeverityEnumTypeTransformer _instance;
}


