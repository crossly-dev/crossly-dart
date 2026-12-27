//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCheckResponseDataProblems {
  /// Returns a new [CreateWorldExperiencePlaceCheckResponseDataProblems] instance.
  CreateWorldExperiencePlaceCheckResponseDataProblems({
    required this.id,
    required this.severity,
    required this.source_,
    required this.message,
    this.fix,
    this.path,
    this.rule,
    this.line,
    this.column,
  });

  String id;

  CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum severity;

  CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum source_;

  String message;

  String? fix;

  /// Dotted instance path the problem is about (\"ServerScripts.Main\").
  String? path;

  String? rule;

  num? line;

  num? column;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCheckResponseDataProblems &&
    other.id == id &&
    other.severity == severity &&
    other.source_ == source_ &&
    other.message == message &&
    other.fix == fix &&
    other.path == path &&
    other.rule == rule &&
    other.line == line &&
    other.column == column;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (severity.hashCode) +
    (source_.hashCode) +
    (message.hashCode) +
    (fix == null ? 0 : fix!.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (line == null ? 0 : line!.hashCode) +
    (column == null ? 0 : column!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCheckResponseDataProblems[id=$id, severity=$severity, source_=$source_, message=$message, fix=$fix, path=$path, rule=$rule, line=$line, column=$column]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'severity'] = this.severity;
      json[r'source'] = this.source_;
      json[r'message'] = this.message;
    if (this.fix != null) {
      json[r'fix'] = this.fix;
    } else {
      json[r'fix'] = null;
    }
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
    if (this.column != null) {
      json[r'column'] = this.column;
    } else {
      json[r'column'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCheckResponseDataProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCheckResponseDataProblems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[id]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[severity]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[source]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataProblems[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCheckResponseDataProblems(
        id: mapValueOfType<String>(json, r'id')!,
        severity: CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum.fromJson(json[r'severity'])!,
        source_: CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.fromJson(json[r'source'])!,
        message: mapValueOfType<String>(json, r'message')!,
        fix: mapValueOfType<String>(json, r'fix'),
        path: mapValueOfType<String>(json, r'path'),
        rule: mapValueOfType<String>(json, r'rule'),
        line: json[r'line'] == null
            ? null
            : num.parse('${json[r'line']}'),
        column: json[r'column'] == null
            ? null
            : num.parse('${json[r'column']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCheckResponseDataProblems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCheckResponseDataProblems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCheckResponseDataProblems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCheckResponseDataProblems> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCheckResponseDataProblems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCheckResponseDataProblems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCheckResponseDataProblems-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCheckResponseDataProblems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCheckResponseDataProblems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCheckResponseDataProblems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'severity',
    'source',
    'message',
  };
}


enum CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum].
class CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer {
  factory CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer._();

  const CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum.error;
        case r'warning': return CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceCheckResponseDataProblemsSeverityEnumTypeTransformer? _instance;
}



enum CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum {
  settings._(r'settings'),
  budget._(r'budget'),
  place._(r'place'),
  script._(r'script'),
  commerce._(r'commerce'),
  ui._(r'ui'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum? fromJson(dynamic value) => CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum].
class CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer {
  factory CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer._();

  const CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.settings;
        case r'budget': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.budget;
        case r'place': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.place;
        case r'script': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.script;
        case r'commerce': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.commerce;
        case r'ui': return CreateWorldExperiencePlaceCheckResponseDataProblemsSource_Enum.ui;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceCheckResponseDataProblemsSource_EnumTypeTransformer? _instance;
}


