//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorImportResponseDataResultIssues {
  /// Returns a new [GetCreatorImportResponseDataResultIssues] instance.
  GetCreatorImportResponseDataResultIssues({
    required this.file,
    this.line,
    this.column,
    this.path,
    required this.code,
    required this.message,
    required this.severity,
  });

  String file;

  /// 1-based (a CSV row counts its header; JSON lines from the position-tracking parse).
  num? line;

  String? column;

  /// \"items[3].colourways[0].colors.body\"
  String? path;

  GetCreatorImportResponseDataResultIssuesCodeEnum code;

  String message;

  GetCreatorImportResponseDataResultIssuesSeverityEnum severity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorImportResponseDataResultIssues &&
    other.file == file &&
    other.line == line &&
    other.column == column &&
    other.path == path &&
    other.code == code &&
    other.message == message &&
    other.severity == severity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (file.hashCode) +
    (line == null ? 0 : line!.hashCode) +
    (column == null ? 0 : column!.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (code.hashCode) +
    (message.hashCode) +
    (severity.hashCode);

  @override
  String toString() => 'GetCreatorImportResponseDataResultIssues[file=$file, line=$line, column=$column, path=$path, code=$code, message=$message, severity=$severity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'file'] = this.file;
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
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
      json[r'code'] = this.code;
      json[r'message'] = this.message;
      json[r'severity'] = this.severity;
    return json;
  }

  /// Returns a new [GetCreatorImportResponseDataResultIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorImportResponseDataResultIssues? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'file'), 'Required key "GetCreatorImportResponseDataResultIssues[file]" is missing from JSON.');
        assert(json[r'file'] != null, 'Required key "GetCreatorImportResponseDataResultIssues[file]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetCreatorImportResponseDataResultIssues[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetCreatorImportResponseDataResultIssues[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetCreatorImportResponseDataResultIssues[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetCreatorImportResponseDataResultIssues[message]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetCreatorImportResponseDataResultIssues[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetCreatorImportResponseDataResultIssues[severity]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorImportResponseDataResultIssues(
        file: mapValueOfType<String>(json, r'file')!,
        line: json[r'line'] == null
            ? null
            : num.parse('${json[r'line']}'),
        column: mapValueOfType<String>(json, r'column'),
        path: mapValueOfType<String>(json, r'path'),
        code: GetCreatorImportResponseDataResultIssuesCodeEnum.fromJson(json[r'code'])!,
        message: mapValueOfType<String>(json, r'message')!,
        severity: GetCreatorImportResponseDataResultIssuesSeverityEnum.fromJson(json[r'severity'])!,
      );
    }
    return null;
  }

  static List<GetCreatorImportResponseDataResultIssues> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultIssues>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultIssues.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorImportResponseDataResultIssues> mapFromJson(dynamic json) {
    final map = <String, GetCreatorImportResponseDataResultIssues>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorImportResponseDataResultIssues.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorImportResponseDataResultIssues-objects as value to a dart map
  static Map<String, List<GetCreatorImportResponseDataResultIssues>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorImportResponseDataResultIssues>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorImportResponseDataResultIssues.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'file',
    'code',
    'message',
    'severity',
  };
}


enum GetCreatorImportResponseDataResultIssuesCodeEnum {
  format._(r'format'),
  enum_._(r'enum'),
  plan._(r'plan'),
  budget._(r'budget'),
  required_._(r'required'),
  duplicate._(r'duplicate'),
  tooLarge._(r'too_large'),
  missingFile._(r'missing_file'),
  moderation._(r'moderation'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorImportResponseDataResultIssuesCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorImportResponseDataResultIssuesCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorImportResponseDataResultIssuesCodeEnum? fromJson(dynamic value) => GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorImportResponseDataResultIssuesCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorImportResponseDataResultIssuesCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultIssuesCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultIssuesCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorImportResponseDataResultIssuesCodeEnum] to String,
/// and [decode] dynamic data back to [GetCreatorImportResponseDataResultIssuesCodeEnum].
class GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer {
  factory GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer() => _instance ??= const GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer._();

  const GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer._();

  String encode(GetCreatorImportResponseDataResultIssuesCodeEnum data) => data._value;

  /// Returns the instance of [GetCreatorImportResponseDataResultIssuesCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorImportResponseDataResultIssuesCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorImportResponseDataResultIssuesCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'format': return GetCreatorImportResponseDataResultIssuesCodeEnum.format;
        case r'enum': return GetCreatorImportResponseDataResultIssuesCodeEnum.enum_;
        case r'plan': return GetCreatorImportResponseDataResultIssuesCodeEnum.plan;
        case r'budget': return GetCreatorImportResponseDataResultIssuesCodeEnum.budget;
        case r'required': return GetCreatorImportResponseDataResultIssuesCodeEnum.required_;
        case r'duplicate': return GetCreatorImportResponseDataResultIssuesCodeEnum.duplicate;
        case r'too_large': return GetCreatorImportResponseDataResultIssuesCodeEnum.tooLarge;
        case r'missing_file': return GetCreatorImportResponseDataResultIssuesCodeEnum.missingFile;
        case r'moderation': return GetCreatorImportResponseDataResultIssuesCodeEnum.moderation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorImportResponseDataResultIssuesCodeEnumTypeTransformer? _instance;
}



enum GetCreatorImportResponseDataResultIssuesSeverityEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorImportResponseDataResultIssuesSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorImportResponseDataResultIssuesSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorImportResponseDataResultIssuesSeverityEnum? fromJson(dynamic value) => GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorImportResponseDataResultIssuesSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorImportResponseDataResultIssuesSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseDataResultIssuesSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseDataResultIssuesSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorImportResponseDataResultIssuesSeverityEnum] to String,
/// and [decode] dynamic data back to [GetCreatorImportResponseDataResultIssuesSeverityEnum].
class GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer {
  factory GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer() => _instance ??= const GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer._();

  const GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer._();

  String encode(GetCreatorImportResponseDataResultIssuesSeverityEnum data) => data._value;

  /// Returns the instance of [GetCreatorImportResponseDataResultIssuesSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorImportResponseDataResultIssuesSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorImportResponseDataResultIssuesSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return GetCreatorImportResponseDataResultIssuesSeverityEnum.error;
        case r'warning': return GetCreatorImportResponseDataResultIssuesSeverityEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorImportResponseDataResultIssuesSeverityEnumTypeTransformer? _instance;
}


